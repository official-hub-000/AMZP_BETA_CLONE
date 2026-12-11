package myobfuscated.Nm0;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements a {
    public final a a;
    public final c b;

    public d(a aVar, c cVar) {
        this.a = aVar;
        this.b = cVar;
    }

    @Override // myobfuscated.Nm0.a
    public final int a() {
        int iA = this.a.a();
        int[] iArr = this.b.a;
        return iArr[iArr.length - 1] * iA;
    }

    @Override // myobfuscated.Nm0.a
    public final BigInteger b() {
        return this.a.b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && this.b.equals(dVar.b);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Integer.rotateLeft(this.b.hashCode(), 16);
    }
}
