package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class ks4 extends cw2 implements rc2 {
    public static final ks4 S;
    public static final ks4 T;
    public static final ks4 U;
    public static final ks4 b;
    public static final ks4 c;
    public static final ks4 d;
    public static final ks4 e;
    public static final ks4 f;
    public final /* synthetic */ int a;

    static {
        int i = 1;
        b = new ks4(i, 0);
        c = new ks4(i, 1);
        d = new ks4(i, 2);
        e = new ks4(i, 3);
        f = new ks4(i, 4);
        S = new ks4(i, 5);
        T = new ks4(i, 6);
        U = new ks4(i, 7);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks4(ii4 ii4Var) {
        super(1);
        this.a = 9;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return Integer.valueOf(((ls4) obj).c.b());
            case 1:
                vu2[] vu2VarArr = bw4.a;
                cw4 cw4Var = zv4.l;
                vu2 vu2Var = bw4.a[5];
                ((pv4) obj).f(cw4Var, Boolean.TRUE);
                return vy5Var;
            case 2:
                return vy5Var;
            case 3:
                return vy5Var;
            case 4:
                int i2 = ((fp2) obj).a;
                return vy5Var;
            case 5:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                int i3 = ((fp2) obj).a;
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return Boolean.valueOf(((l82) obj).Y0(7));
            default:
                ((kl2) obj).getClass();
                return Boolean.TRUE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ks4(int i, int i2) {
        super(i);
        this.a = i2;
    }
}
