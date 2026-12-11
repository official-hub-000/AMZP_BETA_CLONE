package myobfuscated.Im0;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
public abstract class g {
    public static final myobfuscated.p133Fv.h[] g = new myobfuscated.p133Fv.h[0];
    public final b a;
    public final myobfuscated.p133Fv.h b;
    public final myobfuscated.p133Fv.h c;
    public final myobfuscated.p133Fv.h[] d;
    public boolean e;
    public final /* synthetic */ int f;

    /* JADX WARN: Illegal instructions before constructor call */
    public g(b bVar, myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, int i) {
        myobfuscated.p133Fv.h[] hVarArr;
        this.f = i;
        int i2 = bVar == null ? 0 : bVar.f;
        if (i2 == 0 || i2 == 5) {
            hVarArr = g;
        } else {
            myobfuscated.p133Fv.h hVarF = bVar.f(a.b);
            if (i2 == 1 || i2 == 2) {
                hVarArr = new myobfuscated.p133Fv.h[]{hVarF};
            } else if (i2 == 3) {
                hVarArr = new myobfuscated.p133Fv.h[]{hVarF, hVarF, hVarF};
            } else if (i2 != 4) {
                if (i2 != 6) {
                    throw new IllegalArgumentException("unknown coordinate system");
                }
                hVarArr = new myobfuscated.p133Fv.h[]{hVarF};
            } else {
                hVarArr = new myobfuscated.p133Fv.h[]{hVarF, bVar.b};
            }
        }
        this(bVar, hVar, hVar2, hVarArr);
    }

    public g(b bVar, myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, myobfuscated.p133Fv.h[] hVarArr) {
        this.a = bVar;
        this.b = hVar;
        this.c = hVar2;
        this.d = hVarArr;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(b bVar, myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, myobfuscated.p133Fv.h[] hVarArr, int i) {
        this(bVar, hVar, hVar2, hVarArr);
        this.f = i;
    }

    public abstract g a(g gVar);

    /* JADX WARN: Code duplicated, block: B:63:0x00df  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fc A[RETURN] */
    public final boolean b(g gVar) {
        g gVarI;
        if (gVar != null) {
            b bVar = gVar.a;
            b bVar2 = this.a;
            boolean z = bVar2 == null;
            boolean z2 = bVar == null;
            boolean zF = f();
            boolean zF2 = gVar.f();
            if (zF || zF2) {
                if (zF && zF2 && (z || z2 || bVar2.e(bVar))) {
                    return true;
                }
            } else if (z && z2) {
                gVarI = this;
                if (!gVarI.b.equals(gVar.b)) {
                }
            } else if (z) {
                gVar = gVar.i();
                gVarI = this;
                if (!gVarI.b.equals(gVar.b) && gVarI.d().equals(gVar.d())) {
                    return true;
                }
            } else {
                if (z2) {
                    gVarI = i();
                } else if (bVar2.e(bVar)) {
                    g[] gVarArr = new g[2];
                    gVarArr[0] = this;
                    gVarArr[1] = bVar2.i(gVar);
                    for (int i = 0; i < 2; i++) {
                        g gVar2 = gVarArr[i];
                        if (gVar2 != null && bVar2 != gVar2.a) {
                            throw new IllegalArgumentException("'points' entries must be null or on this curve");
                        }
                    }
                    int i2 = bVar2.f;
                    if (i2 != 0 && i2 != 5) {
                        myobfuscated.p133Fv.h[] hVarArr = new myobfuscated.p133Fv.h[2];
                        int[] iArr = new int[2];
                        int i3 = 0;
                        for (int i4 = 0; i4 < 2; i4++) {
                            g gVar3 = gVarArr[i4];
                            if (gVar3 != null && !gVar3.g()) {
                                hVarArr[i3] = gVar3.e();
                                iArr[i3] = i4;
                                i3++;
                            }
                        }
                        if (i3 != 0) {
                            myobfuscated.p133Fv.h[] hVarArr2 = new myobfuscated.p133Fv.h[i3];
                            hVarArr2[0] = hVarArr[0];
                            int i5 = 0;
                            while (true) {
                                int i6 = i5 + 1;
                                if (i6 >= i3) {
                                    break;
                                }
                                hVarArr2[i6] = hVarArr2[i5].P(hVarArr[i6]);
                                i5 = i6;
                            }
                            myobfuscated.p133Fv.h hVarI = hVarArr2[i5].I();
                            while (i5 > 0) {
                                int i7 = i5 - 1;
                                myobfuscated.p133Fv.h hVar = hVarArr[i5];
                                hVarArr[i5] = hVarArr2[i7].P(hVarI);
                                hVarI = hVarI.P(hVar);
                                i5 = i7;
                            }
                            hVarArr[0] = hVarI;
                            for (int i8 = 0; i8 < i3; i8++) {
                                int i9 = iArr[i8];
                                gVarArr[i9] = gVarArr[i9].j(hVarArr[i8]);
                            }
                        }
                    }
                    gVarI = gVarArr[0];
                    gVar = gVarArr[1];
                }
                if (!gVarI.b.equals(gVar.b)) {
                }
            }
        }
        return false;
    }

    public final int c() {
        b bVar = this.a;
        if (bVar == null) {
            return 0;
        }
        return bVar.f;
    }

    public myobfuscated.p133Fv.h d() {
        return this.c;
    }

    public myobfuscated.p133Fv.h e() {
        myobfuscated.p133Fv.h[] hVarArr = this.d;
        if (hVarArr.length <= 0) {
            return null;
        }
        return hVarArr[0];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof g) {
            return b((g) obj);
        }
        return false;
    }

    public final boolean f() {
        if (this.b == null || this.c == null) {
            return true;
        }
        myobfuscated.p133Fv.h[] hVarArr = this.d;
        return hVarArr.length > 0 && hVarArr[0].M();
    }

    public final boolean g() {
        int iC = c();
        return iC == 0 || iC == 5 || f() || this.d[0].K();
    }

    public abstract g h();

    public final int hashCode() {
        b bVar = this.a;
        int i = bVar == null ? 0 : ~bVar.hashCode();
        if (f()) {
            return i;
        }
        g gVarI = i();
        return (i ^ (gVarI.b.hashCode() * 17)) ^ (gVarI.d().hashCode() * 257);
    }

    public final g i() {
        int iC;
        if (!f() && (iC = c()) != 0 && iC != 5) {
            myobfuscated.p133Fv.h hVarE = e();
            if (!hVarE.K()) {
                return j(hVarE.I());
            }
        }
        return this;
    }

    public final g j(myobfuscated.p133Fv.h hVar) {
        int iC = c();
        myobfuscated.p133Fv.h hVar2 = this.c;
        myobfuscated.p133Fv.h hVar3 = this.b;
        b bVar = this.a;
        if (iC != 1) {
            if (iC == 2 || iC == 3 || iC == 4) {
                myobfuscated.p133Fv.h hVarB0 = hVar.b0();
                return bVar.c(hVar3.P(hVarB0), hVar2.P(hVarB0.P(hVar)), this.e);
            }
            if (iC != 6) {
                throw new IllegalStateException("not a projective coordinate system");
            }
        }
        return bVar.c(hVar3.P(hVar), hVar2.P(hVar), this.e);
    }

    public final boolean k() {
        b bVar = this.a;
        BigInteger bigInteger = bVar.e;
        if (bigInteger != null && !bigInteger.equals(a.b)) {
            BigInteger bigIntegerAbs = bigInteger.abs();
            g gVarH = bVar.h();
            int iBitLength = bigIntegerAbs.bitLength();
            if (iBitLength > 0) {
                if (bigIntegerAbs.testBit(0)) {
                    gVarH = this;
                }
                g gVarM = this;
                for (int i = 1; i < iBitLength; i++) {
                    gVarM = gVarM.m();
                    if (bigIntegerAbs.testBit(i)) {
                        gVarH = gVarH.a(gVarM);
                    }
                }
            }
            if (bigInteger.signum() < 0) {
                gVarH = gVarH.h();
            }
            if (gVarH.f()) {
                return false;
            }
        }
        return true;
    }

    public final boolean l() {
        myobfuscated.p133Fv.h hVarR;
        myobfuscated.p133Fv.h hVarC0;
        switch (this.f) {
            case 0:
                b bVar = this.a;
                myobfuscated.p133Fv.h hVarP = bVar.b;
                myobfuscated.p133Fv.h hVarP2 = bVar.c;
                int i = bVar.f;
                myobfuscated.p133Fv.h[] hVarArr = this.d;
                myobfuscated.p133Fv.h hVar = this.c;
                myobfuscated.p133Fv.h hVar2 = this.b;
                if (i != 6) {
                    myobfuscated.p133Fv.h hVarP3 = hVar.e(hVar2).P(hVar);
                    if (i != 0) {
                        if (i != 1) {
                            throw new IllegalStateException("unsupported coordinate system");
                        }
                        myobfuscated.p133Fv.h hVar3 = hVarArr[0];
                        if (!hVar3.K()) {
                            myobfuscated.p133Fv.h hVarP4 = hVar3.P(hVar3.b0());
                            hVarP3 = hVarP3.P(hVar3);
                            hVarP = hVarP.P(hVar3);
                            hVarP2 = hVarP2.P(hVarP4);
                        }
                    }
                    return hVarP3.equals(hVar2.e(hVarP).P(hVar2.b0()).e(hVarP2));
                }
                myobfuscated.p133Fv.h hVar4 = hVarArr[0];
                boolean zK = hVar4.K();
                if (hVar2.M()) {
                    myobfuscated.p133Fv.h hVarB0 = hVar.b0();
                    if (!zK) {
                        hVarP2 = hVarP2.P(hVar4.b0());
                    }
                    return hVarB0.equals(hVarP2);
                }
                myobfuscated.p133Fv.h hVarB1 = hVar2.b0();
                if (zK) {
                    hVarR = myobfuscated.GR.c.y(hVar, hVar, hVarP);
                    hVarC0 = hVarB1.b0().e(hVarP2);
                } else {
                    myobfuscated.p133Fv.h hVarB2 = hVar4.b0();
                    myobfuscated.p133Fv.h hVarB3 = hVarB2.b0();
                    hVarR = hVar.e(hVar4).R(hVar, hVarP, hVarB2);
                    hVarC0 = hVarB1.c0(hVarP2, hVarB3);
                }
                return hVarR.P(hVarB1).equals(hVarC0);
            default:
                b bVar2 = this.a;
                myobfuscated.p133Fv.h hVarP5 = bVar2.b;
                myobfuscated.p133Fv.h hVarP6 = bVar2.c;
                myobfuscated.p133Fv.h hVarB4 = this.c.b0();
                int iC = c();
                if (iC != 0) {
                    myobfuscated.p133Fv.h[] hVarArr2 = this.d;
                    if (iC == 1) {
                        myobfuscated.p133Fv.h hVar5 = hVarArr2[0];
                        if (!hVar5.K()) {
                            myobfuscated.p133Fv.h hVarB5 = hVar5.b0();
                            myobfuscated.p133Fv.h hVarP7 = hVar5.P(hVarB5);
                            hVarB4 = hVarB4.P(hVar5);
                            hVarP5 = hVarP5.P(hVarB5);
                            hVarP6 = hVarP6.P(hVarP7);
                        }
                    } else {
                        if (iC != 2 && iC != 3 && iC != 4) {
                            throw new IllegalStateException("unsupported coordinate system");
                        }
                        myobfuscated.p133Fv.h hVar6 = hVarArr2[0];
                        if (!hVar6.K()) {
                            myobfuscated.p133Fv.h hVarB6 = hVar6.b0();
                            myobfuscated.p133Fv.h hVarB7 = hVarB6.b0();
                            myobfuscated.p133Fv.h hVarP8 = hVarB6.P(hVarB7);
                            hVarP5 = hVarP5.P(hVarB7);
                            hVarP6 = hVarP6.P(hVarP8);
                        }
                    }
                }
                myobfuscated.p133Fv.h hVar7 = this.b;
                return hVarB4.equals(hVar7.b0().e(hVarP5).P(hVar7).e(hVarP6));
        }
    }

    public abstract g m();

    public final String toString() {
        if (f()) {
            return "INF";
        }
        StringBuffer stringBuffer = new StringBuffer("(");
        stringBuffer.append(this.b);
        stringBuffer.append(',');
        stringBuffer.append(this.c);
        int i = 0;
        while (true) {
            myobfuscated.p133Fv.h[] hVarArr = this.d;
            if (i >= hVarArr.length) {
                stringBuffer.append(')');
                return stringBuffer.toString();
            }
            stringBuffer.append(',');
            stringBuffer.append(hVarArr[i]);
            i++;
        }
    }
}
