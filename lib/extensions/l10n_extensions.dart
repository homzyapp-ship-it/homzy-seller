import 'package:hyper_local_seller/l10n/app_localizations.dart';

extension AppLocalizationsExtension on AppLocalizations {
  String translateEnum(String key) {
    switch (key) {
      case 'rider_details':
        return localeName == 'ar' ? 'تفاصيل الراكب' : (localeName == 'hi' ? 'राइडर विवरण' : 'Rider Details');
      case 'rider_name':
        return localeName == 'ar' ? 'اسم الراكب' : (localeName == 'hi' ? 'राइडर का नाम' : 'Rider Name');
      case 'delivery_type':
        return localeName == 'ar' ? 'نوع التوصيل' : (localeName == 'hi' ? 'डिलीवरी प्रकार' : 'Delivery Type');
      case 'pos':
        return localeName == 'ar' ? 'POS' : (localeName == 'hi' ? 'पीओएस' : 'POS');
      case 'regular':
      case 'delivery':
        return localeName == 'ar' ? 'توصيل' : (localeName == 'hi' ? 'डिलीवरी' : 'Delivery');
      case 'scheduled':
        return localeName == 'ar' ? 'مجدول' : (localeName == 'hi' ? 'अनुसूचित' : 'Scheduled');
      case 'scheduled_date':
        return localeName == 'ar' ? 'تاريخ الجدولة' : (localeName == 'hi' ? 'अनुसूचित तिथि' : 'Scheduled Date');
      case 'scheduled_for':
        return localeName == 'ar' ? 'مجدول لـ' : (localeName == 'hi' ? 'इसके लिए अनुसूचित' : 'Scheduled for');
      case 'needs_reschedule':
      case 'awaiting_customer_reschedule':
        return localeName == 'ar' ? 'بانتظار إعادة الجدولة من العميل' : (localeName == 'hi' ? 'ग्राहक पुनर्निर्धारण की प्रतीक्षा है' : 'Awaiting Customer Reschedule');
      case 'slot_unavailable':
        return localeName == 'ar' ? 'الفتحة غير متوفرة' : (localeName == 'hi' ? 'स्लॉट अनुपलब्ध' : 'Slot Blocked');
      case 'item_out_of_stock':
        return localeName == 'ar' ? 'المنتج غير متوفر' : (localeName == 'hi' ? 'सामग्री स्टॉक में नहीं है' : 'Item Out of Stock');
      case 'reschedule_deadline_label':
        return localeName == 'ar' ? 'الإجراء مطلوب قبل' : (localeName == 'hi' ? 'इससे पहले कार्रवाई आवश्यक है' : 'Action needed before');
      case 'pickup':
        return localeName == 'ar' ? 'استلام' : (localeName == 'hi' ? 'पिकअप' : 'Pickup');
      case 'simple':
        return simple;
      case 'variant':
        return variant;
      case 'active':
        return active;
      case 'draft':
        return draft;
      case 'pending_verification':
        return pending_verification;
      case 'rejected':
        return rejected;
      case 'approved':
        return approved;
      case 'featured':
        return featured;
      case 'low_stock':
        return low_stock;
      case 'out_of_stock':
        return out_of_stock;
      case 'online':
        return online;
      case 'offline':
        return offline;
      case 'visible':
        return visible;
      case 'not_approved':
        return not_approved;
      case 'awaiting_store_response':
        return awaiting_store_response;
      case 'accepted_by_seller':
        return localeName == 'ar' ? 'مقبول من قبل البائع' : (localeName == 'hi' ? 'विक्रेता द्वारा स्वीकृत' : 'Accepted by Seller');
      case 'accepted':
        return accepted;
      case 'preparing':
        return preparing;
      case 'ready_for_pickup':
        return localeName == 'ar' ? 'جاهز للاستلام' : (localeName == 'hi' ? 'पिकअप के लिए तैयार' : 'Ready for Pickup');
      case 'rejected_by_seller':
        return localeName == 'ar' ? 'مرفوض من قبل البائع' : (localeName == 'hi' ? 'विक्रेता द्वारा अस्वीकृत' : 'Rejected by Seller');
      case 'collected':
        return collected;
      case 'delivered':
        return delivered;
      case 'returned':
        return returned;
      case 'refunded':
        return refunded;
      case 'cancelled':
        return cancelled;
      case 'failed':
        return failed;
      case 'last_30_minutes':
        return last_30_minutes;
      case 'last_1_hour':
        return last_1_hour;
      case 'last_5_hours':
        return last_5_hours;
      case 'last_1_day':
        return last_1_day;
      case 'last_7_days':
        return last_7_days;
      case 'last_30_days':
        return last_30_days;
      case 'last_365_days':
        return last_365_days;
      case 'pending':
        return pending;
      default:
        return key
            .replaceAll('_', ' ')
            .split(' ')
            .map(
              (str) => str.isNotEmpty
                  ? "${str[0].toUpperCase()}${str.substring(1)}"
                  : "",
            )
            .join(' ');
    }
  }
}
