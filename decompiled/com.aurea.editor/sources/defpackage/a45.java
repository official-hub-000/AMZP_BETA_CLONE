package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a45 implements Iterable, ou2 {
    public final d25 a;
    public final int b;
    public final o9 c;

    public a45(d25 d25Var, int i, ni2 ni2Var, o9 o9Var) {
        this.a = d25Var;
        this.b = i;
        this.c = o9Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new mi2(this.a, this.b, null, this.c);
    }
}
