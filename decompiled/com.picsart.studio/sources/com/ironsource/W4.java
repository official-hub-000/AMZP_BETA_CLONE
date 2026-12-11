package com.ironsource;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import com.ironsource.sdk.utils.Logger;
import com.ironsource.sdk.utils.SDKUtils;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class W4 {
    private static final String a = "W4";

    public static JSONObject a(Context context) {
        SDKUtils.loadGoogleAdvertiserInfo(context);
        String advertiserId = SDKUtils.getAdvertiserId();
        String limitAdTracking = SDKUtils.getLimitAdTracking();
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(advertiserId)) {
                Logger.i(a, "add AID");
                jSONObject.put("deviceIds[AID]", SDKUtils.encodeString(advertiserId));
            }
            if (!TextUtils.isEmpty(limitAdTracking)) {
                Logger.i(a, "add LAT");
                jSONObject.put(X3.j.M, Boolean.parseBoolean(limitAdTracking));
            }
            return jSONObject;
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            return jSONObject;
        }
    }

    private static void a(Context context, JSONObject jSONObject) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        try {
            if (a(X3.j.m0)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.m0), interfaceC2509y7A.f(context));
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void a(JSONObject jSONObject) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        try {
            a(jSONObject, X3.j.H, String.valueOf(interfaceC2509y7A.k()));
            a(jSONObject, X3.j.I, String.valueOf(interfaceC2509y7A.c()));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void a(JSONObject jSONObject, String str, String str2) {
        try {
            if (TextUtils.isEmpty(str2)) {
                return;
            }
            jSONObject.put(str, SDKUtils.encodeString(str2));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static boolean a(String str) {
        return SDKUtils.getControllerConfigAsJSONObject().optBoolean(str);
    }

    public static JSONObject b(Context context) {
        JSONObject jSONObject = new JSONObject();
        a(jSONObject);
        d(context, jSONObject);
        c(jSONObject);
        b(context, jSONObject);
        g(context, jSONObject);
        e(context, jSONObject);
        b(jSONObject);
        f(context, jSONObject);
        c(context, jSONObject);
        a(context, jSONObject);
        h(context, jSONObject);
        return jSONObject;
    }

    private static void b(Context context, JSONObject jSONObject) {
        try {
            jSONObject.put(SDKUtils.encodeString(X3.j.Y), Kb.Y().a().l(context));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void b(JSONObject jSONObject) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        try {
            if (a(X3.j.i0)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.i0), interfaceC2509y7A.j());
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    public static JSONObject c(Context context) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        X4 x4B = X4.b(context);
        JSONObject jSONObject = new JSONObject();
        try {
            String strD = x4B.d();
            if (strD != null) {
                jSONObject.put(SDKUtils.encodeString("deviceOEM"), SDKUtils.encodeString(strD));
            }
            String strC = x4B.c();
            if (strC != null) {
                jSONObject.put(SDKUtils.encodeString("deviceModel"), SDKUtils.encodeString(strC));
            }
            String strE = x4B.e();
            if (strE != null) {
                jSONObject.put(SDKUtils.encodeString(X3.j.m), SDKUtils.encodeString(strE));
            }
            String strF = x4B.f();
            if (strF != null) {
                jSONObject.put(SDKUtils.encodeString(X3.j.n), strF.replaceAll("[^0-9/.]", ""));
            }
            String strF2 = x4B.f();
            if (strF2 != null) {
                jSONObject.put(SDKUtils.encodeString(X3.j.o), SDKUtils.encodeString(strF2));
            }
            jSONObject.put(SDKUtils.encodeString(X3.j.p), String.valueOf(x4B.a()));
            jSONObject.put(SDKUtils.encodeString(X3.j.q), SDKUtils.encodeString(SDKUtils.getSDKVersion()));
            if (x4B.b() != null && x4B.b().length() > 0) {
                jSONObject.put(SDKUtils.encodeString(X3.j.r), SDKUtils.encodeString(x4B.b()));
            }
            String language = context.getResources().getConfiguration().locale.getLanguage();
            if (!TextUtils.isEmpty(language)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.x), SDKUtils.encodeString(language.toUpperCase(Locale.getDefault())));
            }
            if (a(X3.j.j0)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.j0), SDKUtils.encodeString(String.valueOf(interfaceC2509y7A.r(context))));
            }
            String strG = E1.g(context);
            if (!TextUtils.isEmpty(strG)) {
                jSONObject.put(SDKUtils.encodeString("bundleId"), SDKUtils.encodeString(strG));
            }
            String strValueOf = String.valueOf(interfaceC2509y7A.r());
            if (!TextUtils.isEmpty(strValueOf)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.K), SDKUtils.encodeString(strValueOf));
            }
            String strValueOf2 = String.valueOf(interfaceC2509y7A.p());
            if (!TextUtils.isEmpty(strValueOf2)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.O), SDKUtils.encodeString(strValueOf2));
            }
            jSONObject.put("mcc", T3.b(context));
            jSONObject.put("mnc", T3.c(context));
            jSONObject.put(SDKUtils.encodeString(X3.j.S), T3.f(context));
            jSONObject.put(SDKUtils.encodeString(X3.j.R), SDKUtils.encodeString(T3.g(context)));
            jSONObject.put(SDKUtils.encodeString(X3.j.V), E1.f(context));
            jSONObject.put(SDKUtils.encodeString(X3.j.X), E1.d(context));
            jSONObject.put(SDKUtils.encodeString(X3.j.W), SDKUtils.encodeString(E1.b(context)));
            String strE2 = E1.e(context);
            if (!TextUtils.isEmpty(strE2)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.c0), SDKUtils.encodeString(strE2));
            }
            jSONObject.put(X3.j.d0, SDKUtils.encodeString(String.valueOf(interfaceC2509y7A.a())));
            jSONObject.put(X3.j.e0, SDKUtils.encodeString(String.valueOf(interfaceC2509y7A.m())));
            String strH = interfaceC2509y7A.H(context);
            if (!TextUtils.isEmpty(strH)) {
                jSONObject.put("icc", strH);
            }
            String strD2 = interfaceC2509y7A.d();
            if (!TextUtils.isEmpty(strD2)) {
                jSONObject.put("tz", SDKUtils.encodeString(strD2));
            }
            jSONObject.put("uxt", IronSourceStorageUtils.isUxt());
            return jSONObject;
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            return jSONObject;
        }
    }

    private static void c(Context context, JSONObject jSONObject) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        try {
            if (a(X3.j.l0)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.l0), interfaceC2509y7A.E(context));
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void c(JSONObject jSONObject) {
        try {
            jSONObject.put(SDKUtils.encodeString(X3.j.y), SDKUtils.encodeString(String.valueOf(Kb.Y().a().h())));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void d(Context context, JSONObject jSONObject) {
        try {
            String strB = U3.b(context);
            String strD = U3.d(context);
            if (!TextUtils.isEmpty(strD)) {
                jSONObject.put(SDKUtils.encodeString("rawConnectionType"), SDKUtils.encodeString(strD));
            }
            if (!TextUtils.isEmpty(strB) && !strB.equals("none")) {
                jSONObject.put(SDKUtils.encodeString("connectionType"), SDKUtils.encodeString(strB));
            }
            jSONObject.put(SDKUtils.encodeString(X3.j.v), U3.e(context));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void e(Context context, JSONObject jSONObject) {
        try {
            jSONObject.put(SDKUtils.encodeString(X3.j.P), X4.b(context).a(context));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void f(Context context, JSONObject jSONObject) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        try {
            if (a(X3.j.k0)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.k0), interfaceC2509y7A.D(context));
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void g(Context context, JSONObject jSONObject) {
        try {
            jSONObject.put(SDKUtils.encodeString(O6.a1), Kb.Y().a().J(context));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    private static void h(Context context, JSONObject jSONObject) {
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        try {
            if (a(X3.j.n0)) {
                jSONObject.put(SDKUtils.encodeString(X3.j.n0), interfaceC2509y7A.i(context));
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }
}
