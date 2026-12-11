package myobfuscated.Im0;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends b {
    public BigInteger i;
    public BigInteger j;
    public i k;

    public d(BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3, BigInteger bigInteger4, BigInteger bigInteger5) {
        super(bigInteger);
        this.i = bigInteger;
        int iBitLength = bigInteger.bitLength();
        this.j = (iBitLength < 96 || bigInteger.shiftRight(iBitLength + (-64)).longValue() != -1) ? null : a.b.shiftLeft(iBitLength).subtract(bigInteger);
        this.k = new i((b) this, (myobfuscated.p133Fv.h) null, (myobfuscated.p133Fv.h) null, false);
        this.b = f(bigInteger2);
        this.c = f(bigInteger3);
        this.d = bigInteger4;
        this.e = bigInteger5;
        this.f = 4;
    }

    @Override // myobfuscated.Im0.b
    public final b a() {
        BigInteger bigInteger = this.i;
        BigInteger bigInteger2 = this.j;
        myobfuscated.p133Fv.h hVar = this.b;
        myobfuscated.p133Fv.h hVar2 = this.c;
        BigInteger bigInteger3 = this.d;
        BigInteger bigInteger4 = this.e;
        d dVar = new d(bigInteger);
        dVar.i = bigInteger;
        dVar.j = bigInteger2;
        dVar.k = new i((b) dVar, (myobfuscated.p133Fv.h) null, (myobfuscated.p133Fv.h) null, false);
        dVar.b = hVar;
        dVar.c = hVar2;
        dVar.d = bigInteger3;
        dVar.e = bigInteger4;
        dVar.f = 4;
        return dVar;
    }

    @Override // myobfuscated.Im0.b
    public final g c(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, boolean z) {
        return new i(this, hVar, hVar2, z);
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.p133Fv.h f(BigInteger bigInteger) {
        return new f(this.i, this.j, bigInteger);
    }

    @Override // myobfuscated.Im0.b
    public final int g() {
        return this.i.bitLength();
    }

    @Override // myobfuscated.Im0.b
    public final g h() {
        return this.k;
    }

    @Override // myobfuscated.Im0.b
    public final g i(g gVar) {
        int i;
        return (this == gVar.a || this.f != 2 || gVar.f() || !((i = gVar.a.f) == 2 || i == 3 || i == 4)) ? super.i(gVar) : new i(this, f(gVar.b.f0()), f(gVar.c.f0()), new myobfuscated.p133Fv.h[]{f(gVar.d[0].f0())}, gVar.e, 0);
    }

    @Override // myobfuscated.Im0.b
    public final boolean j(int i) {
        return i == 0 || i == 1 || i == 2 || i == 4;
    }
}
