package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import java.security.PublicKey;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ok {
    public static Context b;
    public static long e;
    public static final ok a = new ok();
    public static final ze5 c = new ze5(new g3(8));
    public static final ze5 d = new ze5(new g3(9));
    public static final ArrayList f = new ArrayList();
    public static final ry3 g = bj3.P(null);
    public static final ry3 h = bj3.P(Boolean.FALSE);
    public static final ry3 i = bj3.P("");

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(o31 o31Var) {
        kk kkVar;
        gk gkVarB;
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        SharedPreferences.Editor editorPutString2;
        if (o31Var instanceof kk) {
            kkVar = (kk) o31Var;
            int i2 = kkVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kkVar.b = i2 - Integer.MIN_VALUE;
            } else {
                kkVar = new kk(o31Var);
            }
        } else {
            kkVar = new kk(o31Var);
        }
        Object objL0 = kkVar.a;
        int i3 = kkVar.b;
        n31 n31Var = null;
        int i4 = 1;
        vy5 vy5Var = vy5.a;
        try {
            if (i3 == 0) {
                or3.x(objL0);
                if (((Boolean) h.getValue()).booleanValue()) {
                    return vy5Var;
                }
                e = SystemClock.elapsedRealtime();
                g(true);
                d();
                yb1 yb1Var = rf1.a;
                ob1 ob1Var = ob1.c;
                vf vfVar = new vf(2, n31Var, i4);
                kkVar.b = 1;
                objL0 = c93.l0(ob1Var, vfVar, kkVar);
                v41 v41Var = v41.a;
                if (objL0 == v41Var) {
                    return v41Var;
                }
            } else {
                if (i3 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(objL0);
            }
            t11 t11Var = (t11) objL0;
            boolean zA = t11Var.a();
            JSONObject jSONObject = t11Var.b;
            if (zA) {
                String strOptString = jSONObject.optString("payload");
                String strOptString2 = jSONObject.optString("signature");
                strOptString.getClass();
                strOptString2.getClass();
                gk gkVarS0 = cv2.s0(strOptString, strOptString2, (PublicKey) d.getValue(), System.currentTimeMillis() / 1000, false);
                if (gkVarS0 != null && ((gkVarB = b()) == null || gkVarS0.g >= gkVarB.g)) {
                    g.setValue(gkVarS0);
                    Context context = b;
                    if (context != null && (sharedPreferences = context.getSharedPreferences("aurea_app_config", 0)) != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutString = editorEdit.putString("payload", strOptString)) != null && (editorPutString2 = editorPutString.putString("signature", strOptString2)) != null) {
                        editorPutString2.apply();
                    }
                }
            }
            g(false);
            d();
            return vy5Var;
        } catch (Throwable th) {
            g(false);
            d();
            throw th;
        }
    }

    public static gk b() {
        return (gk) g.getValue();
    }

    public static void c(Context context) {
        context.getClass();
        if (b != null) {
            return;
        }
        b = context.getApplicationContext();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("aurea_app_config", 0);
        String string = sharedPreferences.getString("dismissed", "");
        i.setValue(string != null ? string : "");
        String string2 = sharedPreferences.getString("payload", null);
        String string3 = sharedPreferences.getString("signature", null);
        if (string2 == null || string3 == null) {
            return;
        }
        g.setValue(cv2.s0(string2, string3, (PublicKey) d.getValue(), System.currentTimeMillis() / 1000, true));
    }

    public static void d() {
        ArrayList arrayList = f;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            try {
                ((pc2) obj).invoke();
            } catch (Throwable unused) {
            }
        }
    }

    public static void e(boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!z) {
            long j = e;
            if (j != 0 && jElapsedRealtime - j < 1800000) {
                return;
            }
        }
        c93.Y((u41) c.getValue(), null, new lk(2, null, 0), 3);
    }

    public static void g(boolean z) {
        h.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(o31 o31Var) {
        mk mkVar;
        boolean z;
        if (o31Var instanceof mk) {
            mkVar = (mk) o31Var;
            int i2 = mkVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mkVar.c = i2 - Integer.MIN_VALUE;
            } else {
                mkVar = new mk(this, o31Var);
            }
        } else {
            mkVar = new mk(this, o31Var);
        }
        Object obj = mkVar.a;
        int i3 = mkVar.c;
        n31 n31Var = null;
        char c2 = 1;
        if (i3 == 0) {
            or3.x(obj);
            lk lkVar = new lk(2, n31Var, c2 == true ? 1 : 0);
            mkVar.c = 1;
            Object objC0 = qk3.c0(10000L, lkVar, mkVar);
            v41 v41Var = v41.a;
            if (objC0 == v41Var) {
                return v41Var;
            }
        } else {
            if (i3 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        gk gkVarB = b();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        if (gkVarB != null && jCurrentTimeMillis < gkVarB.h) {
            long j = gkVarB.g;
            z = jCurrentTimeMillis - j <= 604800 && j - jCurrentTimeMillis <= 86400;
        }
        return Boolean.valueOf(z);
    }
}
