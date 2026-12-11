package myobfuscated.p1271kj;

import myobfuscated.p1340lj.a;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends f {
    public final short c;
    public final short d;

    public d(f fVar, int i, int i2) {
        super(fVar);
        this.c = (short) i;
        this.d = (short) i2;
    }

    @Override // myobfuscated.p1271kj.f
    public final void a(a aVar, byte[] bArr) {
        aVar.c(this.c, this.d);
    }

    public final String toString() {
        short s = this.d;
        return "<" + Integer.toBinaryString((1 << s) | (((1 << s) - 1) & this.c) | (1 << s)).substring(1) + '>';
    }
}
