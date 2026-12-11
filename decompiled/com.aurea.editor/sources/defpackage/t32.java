package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class t32 {
    public static final py3 a = new py3(0);
    public static final oy3 b = new oy3(-1);
    public static final ry3 c = bj3.P(Boolean.FALSE);
    public static final oy3 d = new oy3(-1);

    public static void a(int i, long j) {
        py3 py3Var = a;
        long jH = py3Var.h();
        oy3 oy3Var = b;
        if (jH != j || oy3Var.h() != i) {
            d.i(-1);
            c.setValue(Boolean.FALSE);
        }
        py3Var.i(j);
        oy3Var.i(i);
    }
}
