package myobfuscated.Zk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public final class r implements m, e {
    public final m a;
    public final int b;
    public final int c;

    public r(m mVar, int i, int i2) {
        myobfuscated.Rk0.j.j(mVar, "sequence");
        this.a = mVar;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("startIndex should be non-negative, but is ", i).toString());
        }
        if (i2 < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("endIndex should be non-negative, but is ", i2).toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("endIndex should be not less than startIndex, but was ", i2, " < ", i).toString());
        }
    }

    @Override // myobfuscated.Zk0.e
    public final m a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? h.a : new r(this.a, i3 + i, i2);
    }

    @Override // myobfuscated.Zk0.e
    public final m b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new r(this.a, i3, i + i3);
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        return new q(this);
    }
}
