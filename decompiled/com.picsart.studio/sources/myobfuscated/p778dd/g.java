package myobfuscated.p778dd;

import android.os.Bundle;
import android.util.Log;
import com.facebook.S;
import com.facebook.ads.a;
import com.facebook.appevents.OperationalDataEnum;
import com.facebook.appevents.iap.InAppPurchaseUtils$BillingClientVersion;
import com.facebook.appevents.iap.InAppPurchaseUtils$IAPProductType;
import com.facebook.appevents.t;
import com.facebook.internal.B;
import com.facebook.internal.D;
import com.facebook.internal.F;
import com.facebook.internal.FeatureManager$Feature;
import com.facebook.internal.I;
import com.facebook.y;
import com.ironsource.X3;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Currency;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.m;
import myobfuscated.p638bd.n;
import myobfuscated.p638bd.q;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final a a = new a(y.a());

    public static final synchronized Bundle a(ArrayList arrayList) {
        f fVar;
        fVar = (f) arrayList.get(0);
        return q.c(System.currentTimeMillis(), l.O(new myobfuscated.p638bd.a("fb_mobile_purchase", fVar.d().doubleValue(), fVar.a())), l.O(new Pair(fVar.c(), fVar.b())), true);
    }

    public static f b(String str, Bundle bundle, t tVar, JSONObject jSONObject, JSONObject jSONObject2) {
        if (str.equals(InAppPurchaseUtils$IAPProductType.SUBS.getType())) {
            Map map = t.b;
            OperationalDataEnum operationalDataEnum = OperationalDataEnum.IAPParameters;
            String string = Boolean.toString(jSONObject.optBoolean("autoRenewing", false));
            j.i(string, "toString(\n              …      )\n                )");
            c.e(operationalDataEnum, "fb_iap_subs_auto_renewing", string, bundle, tVar);
            String strOptString = jSONObject2.optString("subscriptionPeriod");
            j.i(strOptString, "skuDetailsJSON.optString…_IAP_SUBSCRIPTION_PERIOD)");
            c.e(operationalDataEnum, "fb_iap_subs_period", strOptString, bundle, tVar);
            String strOptString2 = jSONObject2.optString("freeTrialPeriod");
            j.i(strOptString2, "skuDetailsJSON.optString…GP_IAP_FREE_TRIAL_PERIOD)");
            c.e(operationalDataEnum, "fb_free_trial_period", strOptString2, bundle, tVar);
            String strOptString3 = jSONObject2.optString("introductoryPriceCycles");
            j.i(strOptString3, "introductoryPriceCycles");
            if (strOptString3.length() > 0) {
                c.e(operationalDataEnum, "fb_intro_price_cycles", strOptString3, bundle, tVar);
            }
            String strOptString4 = jSONObject2.optString("introductoryPricePeriod");
            j.i(strOptString4, "introductoryPricePeriod");
            if (strOptString4.length() > 0) {
                c.e(operationalDataEnum, "fb_intro_period", strOptString4, bundle, tVar);
            }
            String strOptString5 = jSONObject2.optString("introductoryPriceAmountMicros");
            j.i(strOptString5, "introductoryPriceAmountMicros");
            if (strOptString5.length() > 0) {
                c.e(operationalDataEnum, "fb_intro_price_amount_micros", strOptString5, bundle, tVar);
            }
        }
        BigDecimal bigDecimal = new BigDecimal(jSONObject2.getLong("price_amount_micros") / 1000000.0d);
        Currency currency = Currency.getInstance(jSONObject2.getString("price_currency_code"));
        j.i(currency, "getInstance(skuDetailsJS…RICE_CURRENCY_CODE_V2V4))");
        return new f(bigDecimal, currency, bundle, tVar);
    }

    public static ArrayList c(String str, Bundle bundle, t tVar, JSONObject jSONObject) throws JSONException {
        int i = 0;
        if (!str.equals(InAppPurchaseUtils$IAPProductType.SUBS.getType())) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("oneTimePurchaseOfferDetails");
            if (jSONObject2 == null) {
                return null;
            }
            BigDecimal bigDecimal = new BigDecimal(jSONObject2.getLong("priceAmountMicros") / 1000000.0d);
            Currency currency = Currency.getInstance(jSONObject2.getString("priceCurrencyCode"));
            j.i(currency, "getInstance(oneTimePurch…RICE_CURRENCY_CODE_V5V7))");
            return l.T(new f(bigDecimal, currency, bundle, tVar));
        }
        ArrayList arrayList = new ArrayList();
        String str2 = "subscriptionOfferDetails";
        JSONArray jSONArray = jSONObject.getJSONArray("subscriptionOfferDetails");
        if (jSONArray == null) {
            return null;
        }
        int length = jSONArray.length();
        while (i < length) {
            JSONObject jSONObject3 = jSONObject.getJSONArray(str2).getJSONObject(i);
            if (jSONObject3 == null) {
                return null;
            }
            Bundle bundle2 = new Bundle(bundle);
            t tVar2 = new t();
            LinkedHashMap linkedHashMap = tVar.a;
            for (OperationalDataEnum operationalDataEnum : linkedHashMap.keySet()) {
                Map map = (Map) linkedHashMap.get(operationalDataEnum);
                if (map != null) {
                    for (String str3 : map.keySet()) {
                        int i2 = i;
                        Object obj = map.get(str3);
                        if (obj != null) {
                            tVar2.a(operationalDataEnum, str3, obj);
                        }
                        i = i2;
                    }
                }
            }
            int i3 = i;
            String string = jSONObject3.getString("basePlanId");
            Map map2 = t.b;
            OperationalDataEnum operationalDataEnum2 = OperationalDataEnum.IAPParameters;
            j.i(string, "basePlanId");
            c.e(operationalDataEnum2, "fb_iap_base_plan", string, bundle2, tVar2);
            JSONArray jSONArray2 = jSONObject3.getJSONArray("pricingPhases");
            JSONObject jSONObject4 = jSONArray2.getJSONObject(jSONArray2.length() - 1);
            if (jSONObject4 == null) {
                return null;
            }
            String strOptString = jSONObject4.optString("billingPeriod");
            j.i(strOptString, "subscriptionJSON.optStri…IOD\n                    )");
            c.e(operationalDataEnum2, "fb_iap_subs_period", strOptString, bundle2, tVar2);
            if (!jSONObject4.has("recurrenceMode") || jSONObject4.getInt("recurrenceMode") == 3) {
                c.e(operationalDataEnum2, "fb_iap_subs_auto_renewing", "false", bundle2, tVar2);
            } else {
                c.e(operationalDataEnum2, "fb_iap_subs_auto_renewing", "true", bundle2, tVar2);
            }
            BigDecimal bigDecimal2 = new BigDecimal(jSONObject4.getLong("priceAmountMicros") / 1000000.0d);
            Currency currency2 = Currency.getInstance(jSONObject4.getString("priceCurrencyCode"));
            j.i(currency2, "getInstance(subscription…RICE_CURRENCY_CODE_V5V7))");
            arrayList.add(new f(bigDecimal2, currency2, bundle2, tVar2));
            i = i3 + 1;
            str2 = str2;
        }
        return arrayList;
    }

    public static final boolean d() {
        F fB = I.b(y.b());
        return fB != null && S.c() && fB.g;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0177  */
    public static final void e(String str, String str2, boolean z, InAppPurchaseUtils$BillingClientVersion inAppPurchaseUtils$BillingClientVersion, boolean z2) {
        ArrayList<f> arrayListT;
        String str3;
        String str4;
        j.j(str, "purchase");
        j.j(str2, "skuDetails");
        if (d()) {
            HashMap map = new HashMap();
            Bundle bundleA = null;
            try {
                JSONObject jSONObject = new JSONObject(str);
                JSONObject jSONObject2 = new JSONObject(str2);
                Bundle bundle = new Bundle(1);
                t tVar = new t();
                if (inAppPurchaseUtils$BillingClientVersion != null) {
                    c.e(OperationalDataEnum.IAPParameters, "fb_iap_sdk_supported_library_versions", inAppPurchaseUtils$BillingClientVersion.getType(), bundle, tVar);
                }
                OperationalDataEnum operationalDataEnum = OperationalDataEnum.IAPParameters;
                String string = jSONObject.getString(InAppPurchaseMetaData.KEY_PRODUCT_ID);
                j.i(string, "purchaseJSON.getString(C…stants.GP_IAP_PRODUCT_ID)");
                c.e(operationalDataEnum, "fb_iap_product_id", string, bundle, tVar);
                String string2 = jSONObject.getString("purchaseTime");
                j.i(string2, "purchaseJSON.getString(C…nts.GP_IAP_PURCHASE_TIME)");
                c.e(operationalDataEnum, "fb_iap_purchase_time", string2, bundle, tVar);
                String string3 = jSONObject.getString("purchaseToken");
                j.i(string3, "purchaseJSON.getString(C…ts.GP_IAP_PURCHASE_TOKEN)");
                c.e(operationalDataEnum, "fb_iap_purchase_token", string3, bundle, tVar);
                String strOptString = jSONObject.optString(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME);
                j.i(strOptString, "purchaseJSON.optString(C…ants.GP_IAP_PACKAGE_NAME)");
                c.e(operationalDataEnum, "fb_iap_package_name", strOptString, bundle, tVar);
                String strOptString2 = jSONObject2.optString(X3.i.D0);
                j.i(strOptString2, "skuDetailsJSON.optString(Constants.GP_IAP_TITLE)");
                c.e(operationalDataEnum, "fb_iap_product_title", strOptString2, bundle, tVar);
                String strOptString3 = jSONObject2.optString("description");
                j.i(strOptString3, "skuDetailsJSON.optString…tants.GP_IAP_DESCRIPTION)");
                c.e(operationalDataEnum, "fb_iap_product_description", strOptString3, bundle, tVar);
                String strOptString4 = jSONObject2.optString("type");
                j.i(strOptString4, "type");
                c.e(operationalDataEnum, "fb_iap_product_type", strOptString4, bundle, tVar);
                q qVar = q.a;
                if (myobfuscated.p2201xe.a.b(q.class)) {
                    str4 = null;
                } else {
                    try {
                        str4 = q.d;
                    } catch (Throwable th) {
                        myobfuscated.p2201xe.a.a(q.class, th);
                        str4 = null;
                    }
                }
                if (str4 != null) {
                    Map map2 = t.b;
                    c.e(OperationalDataEnum.IAPParameters, "fb_iap_client_library_version", str4, bundle, tVar);
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str5 = (String) entry.getKey();
                    String str6 = (String) entry.getValue();
                    Map map3 = t.b;
                    c.e(OperationalDataEnum.IAPParameters, str5, str6, bundle, tVar);
                }
                arrayListT = jSONObject2.has("price_amount_micros") ? l.T(b(strOptString4, bundle, tVar, jSONObject, jSONObject2)) : (jSONObject2.has("subscriptionOfferDetails") || jSONObject2.has("oneTimePurchaseOfferDetails")) ? c(strOptString4, bundle, tVar, jSONObject2) : null;
            } catch (JSONException e) {
                Log.e("myobfuscated.dd.g", "Error parsing in-app purchase/subscription data.", e);
            } catch (Exception e2) {
                Log.e("myobfuscated.dd.g", "Failed to get purchase logging parameters,", e2);
            }
            if (arrayListT == null || arrayListT.isEmpty()) {
                return;
            }
            if (!z || !D.b("app_events_if_auto_log_subs", y.b(), false)) {
                str3 = z2 ? "fb_mobile_purchase_restored" : "fb_mobile_purchase";
            } else if (z2) {
                str3 = "SubscriptionRestore";
            } else {
                n nVar = n.a;
                if (myobfuscated.p2201xe.a.b(nVar)) {
                    str3 = "Subscribe";
                } else {
                    try {
                        String strOptString5 = new JSONObject(str2).optString("freeTrialPeriod");
                        if (strOptString5 == null || strOptString5.length() <= 0) {
                            str3 = "Subscribe";
                        } else {
                            str3 = "StartTrial";
                        }
                    } catch (JSONException unused) {
                    } catch (Throwable th2) {
                        myobfuscated.p2201xe.a.a(nVar, th2);
                    }
                }
            }
            String str7 = str3;
            if (z && B.b(FeatureManager$Feature.AndroidManualImplicitSubsDedupe)) {
                synchronized (g.class) {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (f fVar : arrayListT) {
                            arrayList.add(new myobfuscated.p638bd.a(str7, fVar.d().doubleValue(), fVar.a()));
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        ArrayList arrayList2 = new ArrayList(w.s0(arrayListT, 10));
                        for (f fVar2 : arrayListT) {
                            arrayList2.add(new Pair(fVar2.c(), fVar2.b()));
                        }
                        bundleA = q.c(jCurrentTimeMillis, arrayList, arrayList2, true);
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            } else if (!z && B.b(FeatureManager$Feature.AndroidManualImplicitPurchaseDedupe)) {
                bundleA = a(arrayListT);
            }
            List list = m.a;
            m.a(bundleA, ((f) arrayListT.get(0)).c(), ((f) arrayListT.get(0)).b());
            if (str7.equals("fb_mobile_purchase")) {
                a.B(((f) arrayListT.get(0)).d(), ((f) arrayListT.get(0)).a(), ((f) arrayListT.get(0)).c(), ((f) arrayListT.get(0)).b());
            } else {
                a.A(str7, ((f) arrayListT.get(0)).d(), ((f) arrayListT.get(0)).a(), ((f) arrayListT.get(0)).c(), ((f) arrayListT.get(0)).b());
            }
        }
    }
}
