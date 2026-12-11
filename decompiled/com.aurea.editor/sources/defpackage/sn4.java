package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class sn4 {
    public static final rn4 a = a();

    public static final rn4 a() {
        q04 q04Var = new q04(50.0f);
        return new rn4(q04Var, q04Var, q04Var, q04Var);
    }

    public static final rn4 b(float f) {
        mg1 mg1Var = new mg1(f);
        return new rn4(mg1Var, mg1Var, mg1Var, mg1Var);
    }

    public static rn4 c(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return new rn4(new mg1(f), new mg1(f2), new mg1(f3), new mg1(f4));
    }

    public static final rn4 d() {
        return a;
    }
}
