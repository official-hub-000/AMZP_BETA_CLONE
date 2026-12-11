package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final class a2 extends cw2 implements rc2 {
    public static final a2 S;
    public static final a2 T;
    public static final a2 U;
    public static final a2 V;
    public static final a2 W;
    public static final a2 X;
    public static final a2 Y;
    public static final a2 Z;
    public static final a2 a0;
    public static final a2 b;
    public static final a2 b0;
    public static final a2 c;
    public static final a2 c0;
    public static final a2 d;
    public static final a2 d0;
    public static final a2 e;
    public static final a2 e0;
    public static final a2 f;
    public static final a2 f0;
    public static final a2 g0;
    public static final a2 h0;
    public static final a2 i0;
    public static final a2 j0;
    public static final a2 k0;
    public static final a2 l0;
    public static final a2 m0;
    public static final a2 n0;
    public static final a2 o0;
    public static final a2 p0;
    public static final a2 q0;
    public final /* synthetic */ int a;

    static {
        int i = 1;
        b = new a2(i, 0);
        c = new a2(i, 1);
        d = new a2(i, 2);
        e = new a2(i, 3);
        f = new a2(i, 4);
        S = new a2(i, 5);
        T = new a2(i, 6);
        U = new a2(i, 7);
        V = new a2(i, 8);
        W = new a2(i, 9);
        X = new a2(i, 10);
        Y = new a2(i, 11);
        Z = new a2(i, 12);
        a0 = new a2(i, 13);
        b0 = new a2(i, 14);
        c0 = new a2(i, 15);
        d0 = new a2(i, 16);
        e0 = new a2(i, 17);
        f0 = new a2(i, 18);
        g0 = new a2(i, 19);
        h0 = new a2(i, 20);
        i0 = new a2(i, 21);
        j0 = new a2(i, 22);
        k0 = new a2(i, 23);
        l0 = new a2(i, 24);
        m0 = new a2(i, 25);
        n0 = new a2(i, 26);
        o0 = new a2(i, 27);
        p0 = new a2(i, 28);
        q0 = new a2(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a2(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return vy5Var;
            case 1:
                return vy5Var;
            case 2:
                return Boolean.TRUE;
            case 3:
                return Boolean.FALSE;
            case 4:
                t04 t04Var = (t04) obj;
                v01 v01Var = AndroidCompositionLocals_androidKt.a;
                t04Var.getClass();
                f60.s0(t04Var, v01Var);
                return ((Context) f60.s0(t04Var, AndroidCompositionLocals_androidKt.b)).getResources();
            case 5:
                vu2[] vu2VarArr = bw4.a;
                ((pv4) obj).f(zv4.w, vy5Var);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((Number) obj).longValue();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                vu2[] vu2VarArr2 = bw4.a;
                ((pv4) obj).f(zv4.v, vy5Var);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                mg mgVar = (mg) obj;
                mgVar.getHandler().post(new q3(mgVar.f0, 4));
                return vy5Var;
            case 11:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return vy5Var;
            case 13:
                return vy5Var;
            case 14:
                return obj;
            case rr3.e /* 15 */:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 16:
                ((ny) obj).W0();
                return vy5Var;
            case 17:
                bw4.k((pv4) obj, 0);
                return vy5Var;
            case 18:
                bw4.k((pv4) obj, 1);
                return vy5Var;
            case 19:
                long jB = ok0.b(((ok0) obj).a, ep0.x);
                return new ni(ok0.e(jB), ok0.i(jB), ok0.h(jB), ok0.f(jB));
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((Number) obj).longValue();
                return vy5Var;
            case 21:
                return Boolean.valueOf(!(((kj3) obj) instanceof yz0));
            case 22:
                return obj;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                float[] fArr = ((qa3) obj).a;
                return vy5Var;
            case 24:
                float[] fArr2 = ((qa3) obj).a;
                return vy5Var;
            case 25:
                return Boolean.valueOf(ue6.m(obj));
            case 26:
                return Boolean.TRUE;
            case 27:
                float fFloatValue = ((Number) obj).floatValue();
                px5 px5Var = jo3.a;
                return Float.valueOf(fFloatValue * 0.5f);
            case 28:
                long j = ((wt5) obj).a;
                return new li(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            default:
                li liVar = (li) obj;
                return new wt5(fs3.m(liVar.a, liVar.b));
        }
    }
}
