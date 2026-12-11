package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class is2 {
    public final int a;
    public final int b;
    public final z03 c;

    public is2(int i, int i2, z03 z03Var) {
        this.a = i;
        this.b = i2;
        this.c = z03Var;
        if (i < 0) {
            nq2.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        nq2.a("size should be > 0");
    }
}
