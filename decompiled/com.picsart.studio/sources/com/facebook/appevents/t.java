package com.facebook.appevents;

import com.facebook.FacebookException;
import com.ironsource.X3;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class t {
    public static final Map b = kotlin.collections.a.f(myobfuscated.Ck0.l.o0(OperationalDataEnum.IAPParameters, new Pair(myobfuscated.Ck0.x.o0("fb_iap_package_name", "fb_iap_subs_auto_renewing", "fb_free_trial_period", "fb_intro_price_amount_micros", "fb_intro_price_cycles", "fb_iap_base_plan", "is_implicit_purchase_logging_enabled", "fb_iap_sdk_supported_library_versions", "is_autolog_app_events_enabled", "fb_iap_client_library_version", "fb_iap_subs_period", "fb_iap_purchase_token", "fb_iap_non_deduped_event_time", "fb_iap_actual_dedup_result", "fb_iap_actual_dedup_key_used", "fb_iap_test_dedup_result", "fb_iap_test_dedup_key_used"), myobfuscated.Ck0.x.o0("fb_iap_product_id", "fb_iap_product_type", "fb_iap_purchase_time"))));
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a(OperationalDataEnum operationalDataEnum, String str, Object obj) {
        LinkedHashMap linkedHashMap = this.a;
        myobfuscated.Rk0.j.j(operationalDataEnum, "type");
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(obj, "value");
        try {
            AppEvent.Companion.getClass();
            f.a(str);
            if (!(obj instanceof String) && !(obj instanceof Number)) {
                throw new FacebookException(String.format("Parameter value '%s' for key '%s' should be a string or a numeric type.", Arrays.copyOf(new Object[]{obj, str}, 2)));
            }
            if (!linkedHashMap.containsKey(operationalDataEnum)) {
                linkedHashMap.put(operationalDataEnum, new LinkedHashMap());
            }
            Map map = (Map) linkedHashMap.get(operationalDataEnum);
            if (map != null) {
                map.put(str, obj);
            }
        } catch (Exception unused) {
        }
    }
}
