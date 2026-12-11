package myobfuscated.p1454n9;

import android.app.UiModeManager;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.validation.ValidationError;
import com.ironsource.X3;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.UUID;
import myobfuscated.JA.a;
import myobfuscated.b6.k;
import myobfuscated.p1128ii.g;
import myobfuscated.p633ba.f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class t {
    public static int l = -1;
    public r c;
    public final CleverTapInstanceConfig d;
    public final Context e;
    public final p j;
    public final Object a = new Object();
    public boolean b = false;
    public final Object f = new Object();
    public boolean g = false;
    public String h = null;
    public boolean i = false;
    public final ArrayList k = new ArrayList();

    public t(Context context, CleverTapInstanceConfig cleverTapInstanceConfig, p pVar) {
        this.e = context;
        this.d = cleverTapInstanceConfig;
        this.j = pVar;
    }

    public static int a(t tVar) {
        return g.z(tVar.e, 0, "local_in_app_count");
    }

    public static WindowManager b(t tVar) {
        Display display;
        CleverTapInstanceConfig cleverTapInstanceConfig = tVar.d;
        Context context = tVar.e;
        if (context == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                DisplayManager displayManager = (DisplayManager) context.getSystemService(DisplayManager.class);
                if (displayManager != null && (display = displayManager.getDisplay(0)) != null) {
                    return (WindowManager) context.createDisplayContext(display).createWindowContext(2, null).getSystemService(WindowManager.class);
                }
            } catch (Exception e) {
                a aVarE = cleverTapInstanceConfig.e();
                String str = cleverTapInstanceConfig.a;
                aVarE.getClass();
                a.A(str, "Window context creation failed", e);
            }
        }
        return (WindowManager) context.getSystemService("window");
    }

    public static a e(t tVar) {
        return tVar.d.e();
    }

    public static int k(Context context) {
        return context.getApplicationInfo().icon;
    }

    public static int r(Context context) {
        if (l == -1) {
            try {
                if (((UiModeManager) context.getSystemService("uimode")).getCurrentModeType() == 4) {
                    l = 3;
                    return 3;
                }
            } catch (Exception e) {
                a.f("DeviceInfo", "Failed to decide whether device is a TV!", e);
            }
            try {
                l = context.getResources().getBoolean(R.bool.ctIsTablet) ? 2 : 1;
            } catch (Exception e2) {
                a.f("DeviceInfo", "Failed to decide whether device is a smart phone or tablet!", e2);
                l = 0;
            }
        }
        return l;
    }

    public final void g() {
        this.g = true;
        CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
        g.S(this.e, cleverTapInstanceConfig.a, "NetworkInfo", true);
        a aVarE = cleverTapInstanceConfig.e();
        String str = cleverTapInstanceConfig.a;
        String str2 = "Device Network Information reporting set to " + this.g;
        aVarE.getClass();
        a.z(str, str2);
    }

    public final String h() {
        String strE;
        String str;
        C.n();
        synchronized (this) {
            strE = g.E(this.e, "fallbackId:" + this.d.a, null);
            if (strE == null) {
                synchronized (this.f) {
                    str = "__i" + UUID.randomUUID().toString().replace("-", "");
                    CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
                    a aVarE = cleverTapInstanceConfig.e();
                    aVarE.getClass();
                    a.z(cleverTapInstanceConfig.a, "Updating the fallback id - " + str);
                    g.V(this.e, "fallbackId:" + this.d.a, str);
                }
                strE = str;
            }
        }
        g.X(this.e, q());
        f fVarV = k.v(ValidationError.INVALID_CT_CUSTOM_ID, null, g.E(this.e, "fallbackId:" + this.d.a, null));
        this.k.add(fVarV);
        this.d.e().t(this.d.a, fVarV.b);
        return strE;
    }

    public final void i(String str) {
        a aVarE = this.d.e();
        aVarE.getClass();
        a.z(this.d.a, "Force updating the device ID to " + str);
        synchronized (this.f) {
            g.V(this.e, q(), str);
        }
    }

    public final synchronized String j() {
        String str;
        String strConcat;
        try {
            a aVarE = this.d.e();
            String str2 = this.d.a + ":async_deviceID";
            aVarE.getClass();
            a.z(str2, "generateDeviceID() called!");
            String strS = s();
            if (strS != null) {
                strConcat = "__g".concat(strS);
            } else {
                synchronized (this.f) {
                    str = "__" + UUID.randomUUID().toString().replace("-", "");
                }
                strConcat = str;
            }
            i(strConcat);
            a aVarE2 = this.d.e();
            String str3 = this.d.a + ":async_deviceID";
            aVarE2.getClass();
            a.z(str3, "generateDeviceID() done executing!");
        } catch (Throwable th) {
            throw th;
        }
        return strConcat;
    }

    public final JSONObject l() {
        CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
        try {
            boolean z = false;
            if (s() != null) {
                int iA = g.A(this.e, cleverTapInstanceConfig.a, "cachedGUIDsLengthKey", 0);
                cleverTapInstanceConfig.h("ON_USER_LOGIN", "Retrieved size of cachedGUIDs: " + iA);
                z = iA > 1;
                cleverTapInstanceConfig.h("ON_USER_LOGIN", "deviceIsMultiUser:[" + z + X3.j.e);
            }
            return myobfuscated.WV.a.v(this, this.j, this.g, z);
        } catch (Throwable th) {
            a aVarE = cleverTapInstanceConfig.e();
            String str = cleverTapInstanceConfig.a;
            aVarE.getClass();
            a.A(str, "Failed to construct App Launched event", th);
            return new JSONObject();
        }
    }

    public final String m() {
        return o().c;
    }

    public final String n() {
        return o().d;
    }

    public final r o() {
        if (this.c == null) {
            this.c = new r(this);
        }
        return this.c;
    }

    public final String p() {
        String strQ = q();
        Context context = this.e;
        String strE = g.E(context, strQ, null);
        CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
        if (cleverTapInstanceConfig.p && strE == null) {
            strE = g.E(context, "deviceId", null);
        }
        if (strE != null) {
            return strE;
        }
        return g.E(context, "fallbackId:" + cleverTapInstanceConfig.a, null);
    }

    public final String q() {
        return "deviceId:" + this.d.a;
    }

    public final String s() {
        String str;
        synchronized (this.a) {
            str = this.h;
        }
        return str;
    }

    public final void t() {
        o().p++;
    }

    public final boolean u() {
        String strP = p();
        return strP != null && strP.startsWith("__i");
    }

    public final void v() {
        String strP = p();
        String strConcat = strP == null ? null : "OptOut:".concat(strP);
        CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
        if (strConcat == null) {
            a aVarE = cleverTapInstanceConfig.e();
            String str = cleverTapInstanceConfig.a;
            aVarE.getClass();
            a.z(str, "Unable to set current user OptOut state from storage: storage key is null");
            return;
        }
        boolean zV = g.v(this.e, cleverTapInstanceConfig.a, strConcat);
        this.j.k(zV);
        a aVarE2 = cleverTapInstanceConfig.e();
        aVarE2.getClass();
        a.z(cleverTapInstanceConfig.a, "Set current user OptOut state from storage to: " + zV + " for key: " + strConcat);
    }

    public final void w() {
        String strP = p();
        String strConcat = strP == null ? null : "allowSystemEvents:".concat(strP);
        if (strConcat == null) {
            a aVarE = this.d.e();
            String str = this.d.a;
            aVarE.getClass();
            a.z(str, "Unable to set current user allowed system events and communications flag from storage: storage key is null");
            return;
        }
        boolean zV = g.v(this.e, this.d.a, strConcat);
        p pVar = this.j;
        synchronized (pVar.l) {
            pVar.f = zV;
        }
        a aVarE2 = this.d.e();
        aVarE2.getClass();
        a.z(this.d.a, "Set current user allowed system events and communications flag state from storage to: " + zV + " for key: " + strConcat);
    }
}
