package myobfuscated.Y;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class p0 implements Iterable, myobfuscated.Sk0.a {
    public final a0 a;
    public final int b;
    public final C3998b c;

    public p0(a0 a0Var, int i, A a, C3998b c3998b) {
        this.a = a0Var;
        this.b = i;
        this.c = c3998b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C4021z(this.a, this.b, null, this.c);
    }
}
