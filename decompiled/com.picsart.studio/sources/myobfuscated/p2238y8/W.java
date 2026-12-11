package myobfuscated.p2238y8;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class W {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public W(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof W)) {
            return false;
        }
        W w = (W) obj;
        return this.a == w.a && this.b == w.b && this.c == w.c && this.d == w.d;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.d) + ((AbstractC5247p.t(this.c) + ((AbstractC5247p.t(this.b) + (AbstractC5247p.t(this.a) * 31)) * 31)) * 31);
    }
}
