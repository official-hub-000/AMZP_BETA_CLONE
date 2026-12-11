package defpackage;

import android.graphics.DashPathEffect;
import androidx.work.impl.WorkDatabaseMigrations;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z11 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    public /* synthetic */ z11(pc2 pc2Var, int i) {
        this.a = i;
        this.b = pc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                ((nv2) obj).getClass();
                pc2Var.invoke();
                return vy5Var;
            case 1:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                Float f = (Float) pc2Var.invoke();
                if (f != null) {
                    float fFloatValue = f.floatValue();
                    float F = ki1Var.F(k81.c);
                    float fMax = (Math.max(1.0f, Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - (2.0f * F)) * fFloatValue) + F;
                    ki1Var.E(ok0.c(0.35f, 0.0f, 0.0f, 0.0f, 14, ok0.d), (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)))) & 4294967295L), (480 & 8) != 0 ? 0.0f : ki1Var.F(1.0f), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : new de(new DashPathEffect(new float[]{ki1Var.F(3.0f), ki1Var.F(3.0f)}, 0.0f)));
                }
                return vy5Var;
            case 2:
                ki1 ki1Var2 = (ki1) obj;
                ki1Var2.getClass();
                Float f2 = (Float) pc2Var.invoke();
                if (f2 != null) {
                    float fFloatValue2 = f2.floatValue();
                    float F2 = ki1Var2.F(k81.c);
                    float fMax2 = (Math.max(1.0f, Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) - (2.0f * F2)) * fFloatValue2) + F2;
                    ki1Var2.E(ok0.c(0.35f, 0.0f, 0.0f, 0.0f, 14, ok0.d), (((long) Float.floatToRawIntBits(fMax2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L)))) & 4294967295L), (480 & 8) != 0 ? 0.0f : ki1Var2.F(1.0f), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : new de(new DashPathEffect(new float[]{ki1Var2.F(3.0f), ki1Var2.F(3.0f)}, 0.0f)));
                }
                return vy5Var;
            case 3:
                ((JSONObject) obj).getClass();
                pc2Var.invoke();
                return vy5Var;
            case 4:
                ((JSONObject) obj).getClass();
                pc2Var.invoke();
                return vy5Var;
            case 5:
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((Boolean) obj).booleanValue();
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((nv2) obj).getClass();
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((nv2) obj).getClass();
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                k82 k82Var = (k82) obj;
                k82Var.getClass();
                if (!k82Var.b()) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 11:
                ((Boolean) obj).booleanValue();
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                pc2Var.invoke();
                return vy5Var;
            case 13:
                return (qr3) pc2Var.invoke();
            case 14:
                obj.getClass();
                return pc2Var.invoke();
            case rr3.e /* 15 */:
                we1 we1Var = (we1) obj;
                we1Var.getClass();
                if (we1Var.e) {
                    pc2Var.invoke();
                }
                we1Var.g.invoke();
                return vy5Var;
            case 16:
                return (qr3) pc2Var.invoke();
            default:
                ((nv2) obj).getClass();
                pc2Var.invoke();
                return vy5Var;
        }
    }
}
