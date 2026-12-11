package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s33 implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ s33(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) throws JSONException {
        int i = this.a;
        n31 n31Var = null;
        int i2 = 2;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                r33 r33Var = (r33) obj;
                r33Var.getClass();
                return r33Var.a;
            case 1:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.c(pv4Var);
                return vy5Var;
            case 2:
                uy2 uy2Var = (uy2) obj;
                uy2Var.getClass();
                id0 id0Var = uy2Var.a;
                if (uy2Var.getLayoutDirection() == ey2.b) {
                    long jE0 = id0Var.e0();
                    rk rkVar = id0Var.b;
                    long jR = rkVar.r();
                    rkVar.l().n();
                    try {
                        ((uf2) rkVar.b).H(jE0, -1.0f, 1.0f);
                        uy2Var.a();
                    } finally {
                        a80.v(rkVar, jR);
                    }
                } else {
                    uy2Var.a();
                }
                return vy5Var;
            case 3:
                ((Long) obj).getClass();
                return vy5Var;
            case 4:
                obj.getClass();
                if (ra3.g.compareAndSet(false, true)) {
                    c93.Y(ra3.a, null, new vf(i2, n31Var, 5), 3);
                }
                return vy5Var;
            case 5:
                fe3 fe3Var = (fe3) obj;
                fe3Var.getClass();
                String string = fe3Var.a.toString();
                string.getClass();
                return string;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                fe3 fe3Var2 = (fe3) obj;
                fe3Var2.getClass();
                return "recent:" + fe3Var2.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                fe3 fe3Var3 = (fe3) obj;
                fe3Var3.getClass();
                String string2 = fe3Var3.a.toString();
                string2.getClass();
                return string2;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((j03) obj).getClass();
                return new ei2(ym.C(j03.b));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.g(pv4Var2);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.g(pv4Var3);
                return vy5Var;
            case 11:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.g(pv4Var4);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.g(pv4Var5);
                return vy5Var;
            case 13:
                p33 p33Var = (p33) obj;
                p33Var.getClass();
                return p33Var.a;
            case 14:
                String str = (String) obj;
                str.getClass();
                return z85.B0(str).toString();
            case rr3.e /* 15 */:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(str2.length() > 0 && !g95.R(str2, "#", false));
            case 16:
                pv4 pv4Var6 = (pv4) obj;
                pv4Var6.getClass();
                bw4.g(pv4Var6);
                return vy5Var;
            case 17:
                yx3 yx3Var = (yx3) obj;
                StringBuilder sb = new StringBuilder("[");
                sb.append(yx3Var.b);
                sb.append(", ");
                return u42.o(sb, yx3Var.c, ')');
            case 18:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                String string3 = jSONObject.getString("id");
                String strV = u80.v(jSONObject, string3, "caption");
                int iOptInt = jSONObject.optInt("width");
                int iOptInt2 = jSONObject.optInt("height");
                long jOptLong = jSONObject.optLong("durationMs");
                long jOptLong2 = jSONObject.optLong("createdAt");
                boolean zOptBoolean = jSONObject.optBoolean("mine");
                JSONObject jSONObject2 = jSONObject.getJSONObject("author");
                jSONObject2.getClass();
                return new am3(string3, strV, iOptInt, iOptInt2, jOptLong, jOptLong2, zOptBoolean, xr0.f(jSONObject2));
            case 19:
                ((Float) obj).getClass();
                ur0 ur0Var = sl3.c;
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                am3 am3Var = (am3) obj;
                am3Var.getClass();
                return am3Var.a;
            case 21:
                ((j03) obj).getClass();
                return new ei2(ym.C(2));
            case 22:
                return ((Integer) obj).intValue() == 2 ? "newProject.uiMode.edit" : "newProject.uiMode.composition";
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                t04 t04Var = (t04) obj;
                int i3 = ud.a;
                c75 c75Var = AndroidCompositionLocals_androidKt.b;
                t04Var.getClass();
                Context context = (Context) f60.s0(t04Var, c75Var);
                qd1 qd1Var = (qd1) f60.s0(t04Var, s01.h);
                kv3 kv3Var = (kv3) f60.s0(t04Var, lv3.a);
                if (kv3Var == null) {
                    return null;
                }
                return new yc(context, qd1Var, kv3Var.a, kv3Var.b);
            case 24:
                pv4 pv4Var7 = (pv4) obj;
                pv4Var7.getClass();
                bw4.c(pv4Var7);
                return vy5Var;
            case 25:
                ((String) obj).getClass();
                return vy5Var;
            case 26:
                ((pv4) obj).getClass();
                return vy5Var;
            case 27:
                ((wf1) obj).getClass();
                return new me(9);
            case 28:
                ((j03) obj).getClass();
                return new ei2(ym.C(j03.b));
            default:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
        }
    }
}
