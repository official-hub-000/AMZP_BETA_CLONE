package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e25 implements Iterable, ou2 {
    public final d25 a;
    public final int b;
    public final int c;

    public e25(d25 d25Var, int i, int i2) {
        this.a = d25Var;
        this.b = i;
        this.c = i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        d25 d25Var = this.a;
        if (d25Var.T != this.c) {
            f25.e();
        }
        int i = this.b;
        d25Var.g(i);
        return new mi2(d25Var, i + 1, d25Var.a[(i * 5) + 3] + i);
    }
}
