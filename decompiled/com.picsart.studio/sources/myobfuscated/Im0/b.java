package myobfuscated.Im0;

import java.math.BigInteger;
import java.util.Random;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public final myobfuscated.Nm0.a a;
    public myobfuscated.p133Fv.h b;
    public myobfuscated.p133Fv.h c;
    public BigInteger d;
    public BigInteger e;
    public int f;
    public myobfuscated.p238Ld.c g;
    public final /* synthetic */ int h;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(int i, int i2, int i3, int i4) {
        myobfuscated.Nm0.d dVarA;
        this.h = 0;
        if (i2 == 0) {
            throw new IllegalArgumentException("k1 must be > 0");
        }
        if (i3 == 0) {
            if (i4 != 0) {
                throw new IllegalArgumentException("k3 must be 0 if k2 == 0");
            }
            dVarA = myobfuscated.Nm0.b.a(new int[]{0, i2, i});
        } else {
            if (i3 <= i2) {
                throw new IllegalArgumentException("k2 must be > k1");
            }
            if (i4 <= i3) {
                throw new IllegalArgumentException("k3 must be > k2");
            }
            dVarA = myobfuscated.Nm0.b.a(new int[]{0, i2, i3, i4, i});
        }
        this(dVarA);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Illegal instructions before constructor call */
    public b(BigInteger bigInteger) {
        myobfuscated.Nm0.e eVar;
        this.h = 1;
        myobfuscated.Nm0.e eVar2 = myobfuscated.Nm0.b.a;
        int iBitLength = bigInteger.bitLength();
        if (bigInteger.signum() <= 0 || iBitLength < 2) {
            throw new IllegalArgumentException("'characteristic' must be >= 2");
        }
        if (iBitLength >= 3) {
            eVar = new myobfuscated.Nm0.e(bigInteger);
        } else {
            int iIntValue = bigInteger.intValue();
            if (iIntValue == 2) {
                eVar = myobfuscated.Nm0.b.a;
            } else if (iIntValue != 3) {
                eVar = new myobfuscated.Nm0.e(bigInteger);
            } else {
                eVar = myobfuscated.Nm0.b.b;
            }
        }
        this(eVar);
    }

    public b(myobfuscated.Nm0.a aVar) {
        this.f = 0;
        this.g = null;
        this.a = aVar;
    }

    public abstract b a();

    public g b(BigInteger bigInteger, BigInteger bigInteger2, boolean z) {
        switch (this.h) {
            case 0:
                myobfuscated.p133Fv.h hVarF = f(bigInteger);
                myobfuscated.p133Fv.h hVarF2 = f(bigInteger2);
                int i = this.f;
                if (i == 5 || i == 6) {
                    if (!hVarF.M()) {
                        hVarF2 = hVarF2.l(hVarF).e(hVarF);
                    } else if (!hVarF2.b0().equals(this.c)) {
                        throw new IllegalArgumentException();
                    }
                }
                return c(hVarF, hVarF2, z);
            default:
                return c(f(bigInteger), f(bigInteger2), z);
        }
    }

    public abstract g c(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, boolean z);

    public final g d(byte[] bArr) {
        g gVarH;
        myobfuscated.p133Fv.h hVarE;
        int iG = (g() + 7) / 8;
        byte b = bArr[0];
        if (b == 0) {
            if (bArr.length != 1) {
                throw new IllegalArgumentException("Incorrect length for infinity encoding");
            }
            gVarH = h();
        } else if (b == 2 || b == 3) {
            if (bArr.length != iG + 1) {
                throw new IllegalArgumentException("Incorrect length for compressed encoding");
            }
            int i = b & 1;
            BigInteger bigIntegerA = myobfuscated.Pm0.b.a(1, bArr, iG);
            switch (this.h) {
                case 0:
                    myobfuscated.p133Fv.h hVarF = f(bigIntegerA);
                    if (hVarF.M()) {
                        hVarE = this.c.a0();
                    } else {
                        myobfuscated.p133Fv.h hVarE2 = hVarF.b0().I().P(this.c).e(this.b).e(hVarF);
                        if (!hVarE2.M()) {
                            myobfuscated.p133Fv.h hVarF2 = f(a.a);
                            int iG2 = g();
                            Random random = new Random();
                            while (true) {
                                myobfuscated.p133Fv.h hVarF3 = f(new BigInteger(iG2, random));
                                myobfuscated.p133Fv.h hVarE3 = hVarE2;
                                myobfuscated.p133Fv.h hVarE4 = hVarF2;
                                for (int i2 = 1; i2 < iG2; i2++) {
                                    myobfuscated.p133Fv.h hVarB0 = hVarE3.b0();
                                    hVarE4 = hVarE4.b0().e(hVarB0.P(hVarF3));
                                    hVarE3 = hVarB0.e(hVarE2);
                                }
                                if (!hVarE3.M()) {
                                    hVarE2 = null;
                                } else if (!hVarE4.b0().e(hVarE4).M()) {
                                    hVarE2 = hVarE4;
                                }
                            }
                        }
                        if (hVarE2 != null) {
                            if (hVarE2.e0() != (i == 1)) {
                                hVarE2 = hVarE2.f();
                            }
                            int i3 = this.f;
                            hVarE = (i3 == 5 || i3 == 6) ? hVarE2.e(hVarF) : hVarE2.P(hVarF);
                        } else {
                            hVarE = null;
                        }
                    }
                    if (hVarE == null) {
                        throw new IllegalArgumentException("Invalid point compression");
                    }
                    gVarH = c(hVarF, hVarE, true);
                    break;
                    break;
                default:
                    myobfuscated.p133Fv.h hVarF4 = f(bigIntegerA);
                    myobfuscated.p133Fv.h hVarA0 = hVarF4.b0().e(this.b).P(hVarF4).e(this.c).a0();
                    if (hVarA0 == null) {
                        throw new IllegalArgumentException("Invalid point compression");
                    }
                    if (hVarA0.e0() != (i == 1)) {
                        hVarA0 = hVarA0.S();
                    }
                    gVarH = c(hVarF4, hVarA0, true);
                    break;
                    break;
            }
            if (!gVarH.k()) {
                throw new IllegalArgumentException("Invalid point");
            }
        } else if (b != 4) {
            if (b != 6 && b != 7) {
                throw new IllegalArgumentException("Invalid point encoding 0x" + Integer.toString(b, 16));
            }
            if (bArr.length != (iG * 2) + 1) {
                throw new IllegalArgumentException("Incorrect length for hybrid encoding");
            }
            BigInteger bigIntegerA2 = myobfuscated.Pm0.b.a(1, bArr, iG);
            BigInteger bigIntegerA3 = myobfuscated.Pm0.b.a(iG + 1, bArr, iG);
            if (bigIntegerA3.testBit(0) != (b == 7)) {
                throw new IllegalArgumentException("Inconsistent Y coordinate in hybrid encoding");
            }
            gVarH = b(bigIntegerA2, bigIntegerA3, false);
            if (!gVarH.f() && gVarH.a != null && (!gVarH.l() || !gVarH.k())) {
                throw new IllegalArgumentException("Invalid point coordinates");
            }
        } else {
            if (bArr.length != (iG * 2) + 1) {
                throw new IllegalArgumentException("Incorrect length for uncompressed encoding");
            }
            gVarH = b(myobfuscated.Pm0.b.a(1, bArr, iG), myobfuscated.Pm0.b.a(iG + 1, bArr, iG), false);
            if (!gVarH.f() && gVarH.a != null && (!gVarH.l() || !gVarH.k())) {
                throw new IllegalArgumentException("Invalid point coordinates");
            }
        }
        if (b == 0 || !gVarH.f()) {
            return gVarH;
        }
        throw new IllegalArgumentException("Invalid infinity encoding");
    }

    public final boolean e(b bVar) {
        if (this != bVar) {
            return bVar != null && this.a.equals(bVar.a) && this.b.f0().equals(bVar.b.f0()) && this.c.f0().equals(bVar.c.f0());
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof b) && e((b) obj);
        }
        return true;
    }

    public abstract myobfuscated.p133Fv.h f(BigInteger bigInteger);

    public abstract int g();

    public abstract g h();

    public final int hashCode() {
        return (this.a.hashCode() ^ Integer.rotateLeft(this.b.f0().hashCode(), 8)) ^ Integer.rotateLeft(this.c.f0().hashCode(), 16);
    }

    public g i(g gVar) {
        if (this == gVar.a) {
            return gVar;
        }
        if (gVar.f()) {
            return h();
        }
        g gVarI = gVar.i();
        g gVarB = b(gVarI.b.f0(), gVarI.d().f0(), gVarI.e);
        if (gVarB.f() || gVarB.a == null || (gVarB.l() && gVarB.k())) {
            return gVarB;
        }
        throw new IllegalArgumentException("Invalid point coordinates");
    }

    public abstract boolean j(int i);
}
