package myobfuscated.p1454n9;

import android.os.Bundle;
import android.webkit.JavascriptInterface;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.inapp.CTInAppAction;
import com.facebook.internal.L;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.regex.Pattern;
import myobfuscated.D9.AbstractC3086a;
import myobfuscated.FQ.i;
import myobfuscated.JA.a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final WeakReference a;
    public final WeakReference b;

    public h(m mVar, AbstractC3086a abstractC3086a) {
        this.a = new WeakReference(null);
        this.b = new WeakReference(null);
        this.a = new WeakReference(mVar);
        this.b = new WeakReference(abstractC3086a);
    }

    @JavascriptInterface
    public void addMultiValueForKey(String str, String str2) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
        } else {
            mVar.a(str, new ArrayList(Collections.singletonList(str2)));
        }
    }

    @JavascriptInterface
    public void addMultiValuesForKey(String str, String str2) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        if (str == null) {
            a.u("Key passed to CTWebInterface is null");
            return;
        }
        if (str2 == null) {
            a.u("values passed to CTWebInterface is null");
            return;
        }
        try {
            mVar.a(str, C.c(new JSONArray(str2)));
        } catch (JSONException e) {
            myobfuscated.p1300l8.a.u(e, new StringBuilder("Unable to parse values from WebView "));
        }
    }

    @JavascriptInterface
    public void decrementValue(String str, double d) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        Double dValueOf = Double.valueOf(d);
        f fVar = mVar.b.f;
        CleverTapInstanceConfig cleverTapInstanceConfig = fVar.e;
        a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        a.z(cleverTapInstanceConfig.a, "decrementValue: key=" + str + ", value=" + dValueOf);
        fVar.m.b().G("decrementValue", new i(fVar, 7, dValueOf, str));
    }

    @JavascriptInterface
    public void dismissInAppNotification() {
        if (((m) this.a.get()) == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        AbstractC3086a abstractC3086a = (AbstractC3086a) this.b.get();
        if (abstractC3086a != null) {
            abstractC3086a.O1(null);
        }
    }

    @JavascriptInterface
    public int getSdkVersion() {
        return 80000;
    }

    @JavascriptInterface
    public void incrementValue(String str, double d) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
        } else {
            mVar.l(Double.valueOf(d), str);
        }
    }

    @JavascriptInterface
    public void onUserLogin(String str) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        if (str == null) {
            a.u("profile passed to CTWebInterface is null");
            return;
        }
        try {
            mVar.b.n.m(C.d(new JSONObject(str)));
        } catch (JSONException e) {
            myobfuscated.p1300l8.a.u(e, new StringBuilder("Unable to parse profile from WebView "));
        }
    }

    @JavascriptInterface
    public void promptPushPermission(boolean z) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
        } else {
            dismissInAppNotification();
            mVar.b.k.l.K(z);
        }
    }

    @JavascriptInterface
    public void pushChargedEvent(String str, String str2) {
        ArrayList arrayList;
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        HashMap map = new HashMap();
        if (str == null) {
            a.u("chargeDetails passed to CTWebInterface is null");
            return;
        }
        try {
            map = C.d(new JSONObject(str));
        } catch (JSONException e) {
            myobfuscated.p1300l8.a.u(e, new StringBuilder("Unable to parse chargeDetails for Charged Event from WebView "));
        }
        if (str2 != null) {
            try {
                JSONArray jSONArray = new JSONArray(str2);
                Pattern pattern = C.a;
                arrayList = new ArrayList();
                for (int i = 0; i < jSONArray.length(); i++) {
                    try {
                        arrayList.add(C.d(jSONArray.getJSONObject(i)));
                    } catch (JSONException e2) {
                        a.w("Utils", "Could not convert JSONArray of JSONObjects to ArrayList of HashMaps", e2);
                    }
                }
            } catch (JSONException e3) {
                myobfuscated.p1300l8.a.u(e3, new StringBuilder("Unable to parse items for Charged Event from WebView "));
                arrayList = null;
            }
            f fVar = mVar.b.f;
            CleverTapInstanceConfig cleverTapInstanceConfig = fVar.e;
            a aVarE = cleverTapInstanceConfig.e();
            aVarE.getClass();
            a.z(cleverTapInstanceConfig.a, "pushChargedEvent: chargeDetails=" + map + ", items=" + arrayList);
            fVar.m.b().G("pushChargedEvent", new i(fVar, 5, map, arrayList));
        }
    }

    @JavascriptInterface
    public void pushEvent(String str) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
        } else {
            if (str == null || str.trim().isEmpty()) {
                return;
            }
            mVar.o(str, null);
        }
    }

    @JavascriptInterface
    public void pushEvent(String str, String str2) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        if (str2 == null) {
            a.u("eventActions passed to CTWebInterface is null");
            return;
        }
        try {
            mVar.o(str, C.d(new JSONObject(str2)));
        } catch (JSONException e) {
            myobfuscated.p1300l8.a.u(e, new StringBuilder("Unable to parse eventActions from WebView "));
        }
    }

    @JavascriptInterface
    public void pushProfile(String str) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        if (str == null) {
            a.u("profile passed to CTWebInterface is null");
            return;
        }
        try {
            mVar.b.f.n(C.d(new JSONObject(str)));
        } catch (JSONException e) {
            myobfuscated.p1300l8.a.u(e, new StringBuilder("Unable to parse profile from WebView "));
        }
    }

    @JavascriptInterface
    public void removeMultiValueForKey(String str, String str2) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        if (str == null) {
            a.u("Key passed to CTWebInterface is null");
        } else if (str2 == null) {
            a.u("Value passed to CTWebInterface is null");
        } else {
            mVar.p(str, new ArrayList(Collections.singletonList(str2)));
        }
    }

    @JavascriptInterface
    public void removeMultiValuesForKey(String str, String str2) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        if (str == null) {
            a.u("Key passed to CTWebInterface is null");
            return;
        }
        if (str2 == null) {
            a.u("values passed to CTWebInterface is null");
            return;
        }
        try {
            mVar.p(str, C.c(new JSONArray(str2)));
        } catch (JSONException e) {
            myobfuscated.p1300l8.a.u(e, new StringBuilder("Unable to parse values from WebView "));
        }
    }

    @JavascriptInterface
    public void removeValueForKey(String str) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        if (str == null) {
            a.u("Key passed to CTWebInterface is null");
            return;
        }
        f fVar = mVar.b.f;
        CleverTapInstanceConfig cleverTapInstanceConfig = fVar.e;
        a aVarE = cleverTapInstanceConfig.e();
        String str2 = cleverTapInstanceConfig.a;
        String strConcat = "removeValueForKey: key=".concat(str);
        aVarE.getClass();
        a.z(str2, strConcat);
        fVar.m.b().G("removeValueForKey", new L(17, fVar, str));
    }

    @JavascriptInterface
    public void setMultiValueForKey(String str, String str2) {
        m mVar = (m) this.a.get();
        if (mVar == null) {
            a.c("CleverTap Instance is null.");
            return;
        }
        if (str == null) {
            a.u("Key passed to CTWebInterface is null");
            return;
        }
        if (str2 == null) {
            a.u("values passed to CTWebInterface is null");
            return;
        }
        try {
            mVar.s(str, C.c(new JSONArray(str2)));
        } catch (JSONException e) {
            myobfuscated.p1300l8.a.u(e, new StringBuilder("Unable to parse values from WebView "));
        }
    }

    @JavascriptInterface
    public void triggerInAppAction(String str, String str2, String str3) {
        if (((m) this.a.get()) == null) {
            a.c("CTWebInterface CleverTap Instance is null.");
            return;
        }
        AbstractC3086a abstractC3086a = (AbstractC3086a) this.b.get();
        if (abstractC3086a == null) {
            a.c("CTWebInterface Fragment is null");
            return;
        }
        if (str == null) {
            a.c("CTWebInterface action JSON is null");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            CTInAppAction.INSTANCE.getClass();
            CTInAppAction cTInAppActionA = CTInAppAction.Companion.a(jSONObject);
            if (cTInAppActionA == null) {
                a.c("CTWebInterface invalid action JSON: ".concat(str));
                return;
            }
            Bundle bundle = new Bundle();
            if (str3 != null) {
                bundle.putString("button_id", str3);
            }
            abstractC3086a.V1(cTInAppActionA, str2, bundle);
        } catch (JSONException unused) {
            a.c("CTWebInterface invalid action JSON: ".concat(str));
        }
    }
}
