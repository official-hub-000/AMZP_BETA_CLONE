package myobfuscated.F;

/* JADX INFO: loaded from: classes3.dex */
public final class Z implements X {
    public final myobfuscated.C.t a;
    public final myobfuscated.C.u b;
    public final int c;
    public final InterfaceC3120s d;
    public int[] e;
    public float[] f;
    public AbstractC3113k g;
    public AbstractC3113k h;
    public AbstractC3113k i;
    public AbstractC3113k j;
    public float[] k;
    public float[] l;
    public myobfuscated.p080Dh.g m;

    public Z(myobfuscated.C.t tVar, myobfuscated.C.u uVar, int i, InterfaceC3120s interfaceC3120s) {
        this.a = tVar;
        this.b = uVar;
        this.c = i;
        this.d = interfaceC3120s;
    }

    public final int a(int i) {
        int i2;
        myobfuscated.C.t tVar = this.a;
        int i3 = tVar.b;
        if (i3 < 0) {
            throw new IllegalArgumentException(myobfuscated.D0.b.l("fromIndex(0) > toIndex(", i3, ')'));
        }
        int i4 = i3 - 1;
        int i5 = 0;
        while (true) {
            if (i5 <= i4) {
                i2 = (i5 + i4) >>> 1;
                int iC = tVar.c(i2);
                if (iC >= i) {
                    if (iC <= i) {
                        break;
                    }
                    i4 = i2 - 1;
                } else {
                    i5 = i2 + 1;
                }
            } else {
                i2 = -(i5 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float b(int i, int i2, boolean z) {
        InterfaceC3120s interfaceC3120s;
        float f;
        myobfuscated.C.t tVar = this.a;
        if (i >= tVar.b - 1) {
            f = i2;
        } else {
            int iC = tVar.c(i);
            int iC2 = tVar.c(i + 1);
            if (i2 == iC) {
                f = iC;
            } else {
                int i3 = iC2 - iC;
                Y y = (Y) this.b.e(iC);
                if (y == null || (interfaceC3120s = y.b) == null) {
                    interfaceC3120s = this.d;
                }
                float f2 = i3;
                float fB = interfaceC3120s.b((i2 - iC) / f2);
                if (z) {
                    return fB;
                }
                f = (f2 * fB) + iC;
            }
        }
        return f / 1000;
    }

    public final void c(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        float[] fArr;
        float[] fArr2;
        boolean z = this.m != null;
        AbstractC3113k abstractC3113k4 = this.g;
        myobfuscated.C.u uVar = this.b;
        myobfuscated.C.t tVar = this.a;
        if (abstractC3113k4 == null) {
            this.g = abstractC3113k.c();
            this.h = abstractC3113k3.c();
            int i = tVar.b;
            float[] fArr3 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr3[i2] = tVar.c(i2) / 1000;
            }
            this.f = fArr3;
            int i3 = tVar.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.e = iArr;
        }
        if (z) {
            if (this.m != null) {
                AbstractC3113k abstractC3113k5 = this.i;
                if (abstractC3113k5 == null) {
                    myobfuscated.Rk0.j.r("lastInitialValue");
                    throw null;
                }
                if (abstractC3113k5.equals(abstractC3113k)) {
                    AbstractC3113k abstractC3113k6 = this.j;
                    if (abstractC3113k6 == null) {
                        myobfuscated.Rk0.j.r("lastTargetValue");
                        throw null;
                    }
                    if (abstractC3113k6.equals(abstractC3113k2)) {
                        return;
                    }
                }
            }
            this.i = abstractC3113k;
            this.j = abstractC3113k2;
            int iB = abstractC3113k.b() + (abstractC3113k.b() % 2);
            this.k = new float[iB];
            this.l = new float[iB];
            int i5 = tVar.b;
            float[][] fArr4 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = tVar.c(i6);
                if (iC != 0) {
                    if (iC != this.c) {
                        fArr = new float[iB];
                        Object objE = uVar.e(iC);
                        myobfuscated.Rk0.j.g(objE);
                        AbstractC3113k abstractC3113k7 = ((Y) objE).a;
                        for (int i7 = 0; i7 < iB; i7++) {
                            fArr[i7] = abstractC3113k7.a(i7);
                        }
                    } else if (uVar.b(iC)) {
                        fArr = new float[iB];
                        Object objE2 = uVar.e(iC);
                        myobfuscated.Rk0.j.g(objE2);
                        AbstractC3113k abstractC3113k8 = ((Y) objE2).a;
                        for (int i8 = 0; i8 < iB; i8++) {
                            fArr[i8] = abstractC3113k8.a(i8);
                        }
                    } else {
                        fArr2 = new float[iB];
                        for (int i9 = 0; i9 < iB; i9++) {
                            fArr2[i9] = abstractC3113k2.a(i9);
                        }
                    }
                    fArr2 = fArr;
                } else if (uVar.b(iC)) {
                    fArr = new float[iB];
                    Object objE3 = uVar.e(iC);
                    myobfuscated.Rk0.j.g(objE3);
                    AbstractC3113k abstractC3113k9 = ((Y) objE3).a;
                    for (int i10 = 0; i10 < iB; i10++) {
                        fArr[i10] = abstractC3113k9.a(i10);
                    }
                    fArr2 = fArr;
                } else {
                    fArr2 = new float[iB];
                    for (int i11 = 0; i11 < iB; i11++) {
                        fArr2[i11] = abstractC3113k.a(i11);
                    }
                }
                fArr4[i6] = fArr2;
            }
            int[] iArr2 = this.e;
            if (iArr2 == null) {
                myobfuscated.Rk0.j.r("modes");
                throw null;
            }
            float[] fArr5 = this.f;
            if (fArr5 == null) {
                myobfuscated.Rk0.j.r("times");
                throw null;
            }
            this.m = new myobfuscated.p080Dh.g(iArr2, fArr5, fArr4);
        }
    }

    @Override // myobfuscated.F.W
    public final /* synthetic */ boolean h() {
        return false;
    }

    @Override // myobfuscated.F.W
    public final AbstractC3113k l(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return o(myobfuscated.D0.b.a(this), abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    @Override // myobfuscated.F.X
    public final int n() {
        return 0;
    }

    @Override // myobfuscated.F.W
    public final AbstractC3113k o(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) throws Throwable {
        int i = 0;
        long jU = myobfuscated.WS.b.u((j / 1000000) - ((long) 0), 0L, this.c);
        if (jU < 0) {
            return abstractC3113k3;
        }
        c(abstractC3113k, abstractC3113k2, abstractC3113k3);
        if (this.m == null) {
            AbstractC3113k abstractC3113kT = t((jU - 1) * 1000000, abstractC3113k, abstractC3113k2, abstractC3113k3);
            AbstractC3113k abstractC3113kT2 = t(jU * 1000000, abstractC3113k, abstractC3113k2, abstractC3113k3);
            int iB = abstractC3113kT.b();
            while (i < iB) {
                AbstractC3113k abstractC3113k4 = this.h;
                if (abstractC3113k4 == null) {
                    myobfuscated.Rk0.j.r("velocityVector");
                    throw null;
                }
                abstractC3113k4.e((abstractC3113kT.a(i) - abstractC3113kT2.a(i)) * 1000.0f, i);
                i++;
            }
            AbstractC3113k abstractC3113k5 = this.h;
            if (abstractC3113k5 != null) {
                return abstractC3113k5;
            }
            myobfuscated.Rk0.j.r("velocityVector");
            throw null;
        }
        int i2 = (int) jU;
        float fB = b(a(i2), i2, false);
        myobfuscated.p080Dh.g gVar = this.m;
        if (gVar == null) {
            myobfuscated.Rk0.j.r("arcSpline");
            throw null;
        }
        float[] fArr = this.l;
        if (fArr == null) {
            myobfuscated.Rk0.j.r("slopeArray");
            throw null;
        }
        C3115m[][] c3115mArr = (C3115m[][]) gVar.b;
        float f = c3115mArr[0][0].a;
        if (fB < f) {
            fB = f;
        } else if (fB > c3115mArr[c3115mArr.length - 1][0].b) {
            fB = c3115mArr[c3115mArr.length - 1][0].b;
        }
        int length = c3115mArr.length;
        boolean z = false;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = 0;
            int i5 = 0;
            while (i4 < fArr.length) {
                C3115m c3115m = c3115mArr[i3][i5];
                if (fB <= c3115m.b) {
                    if (c3115m.r) {
                        fArr[i4] = c3115m.n;
                        fArr[i4 + 1] = c3115m.o;
                    } else {
                        c3115m.c(fB);
                        fArr[i4] = c3115mArr[i3][i5].a();
                        fArr[i4 + 1] = c3115mArr[i3][i5].b();
                    }
                    z = true;
                }
                i4 += 2;
                i5++;
            }
            if (z) {
                break;
            }
        }
        float[] fArr2 = this.l;
        if (fArr2 == null) {
            myobfuscated.Rk0.j.r("slopeArray");
            throw null;
        }
        int length2 = fArr2.length;
        while (i < length2) {
            AbstractC3113k abstractC3113k6 = this.h;
            if (abstractC3113k6 == null) {
                myobfuscated.Rk0.j.r("velocityVector");
                throw null;
            }
            float[] fArr3 = this.l;
            if (fArr3 == null) {
                myobfuscated.Rk0.j.r("slopeArray");
                throw null;
            }
            abstractC3113k6.e(fArr3[i], i);
            i++;
        }
        AbstractC3113k abstractC3113k7 = this.h;
        if (abstractC3113k7 != null) {
            return abstractC3113k7;
        }
        myobfuscated.Rk0.j.r("velocityVector");
        throw null;
    }

    @Override // myobfuscated.F.X
    public final int r() {
        return this.c;
    }

    @Override // myobfuscated.F.W
    public final /* synthetic */ long s(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return myobfuscated.D0.b.a(this);
    }

    @Override // myobfuscated.F.W
    public final AbstractC3113k t(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) throws Throwable {
        int i;
        Throwable th;
        int length;
        AbstractC3113k abstractC3113k4 = abstractC3113k;
        AbstractC3113k abstractC3113k5 = abstractC3113k2;
        int i2 = 0;
        int i3 = this.c;
        int iU = (int) myobfuscated.WS.b.u((j / 1000000) - ((long) 0), 0L, i3);
        myobfuscated.C.u uVar = this.b;
        if (uVar.b(iU)) {
            Object objE = uVar.e(iU);
            myobfuscated.Rk0.j.g(objE);
            return ((Y) objE).a;
        }
        if (iU >= i3) {
            return abstractC3113k5;
        }
        if (iU <= 0) {
            return abstractC3113k4;
        }
        c(abstractC3113k4, abstractC3113k5, abstractC3113k3);
        boolean z = true;
        if (this.m == null) {
            int iA = a(iU);
            float fB = b(iA, iU, true);
            myobfuscated.C.t tVar = this.a;
            int iC = tVar.c(iA);
            if (uVar.b(iC)) {
                Object objE2 = uVar.e(iC);
                myobfuscated.Rk0.j.g(objE2);
                abstractC3113k4 = ((Y) objE2).a;
            }
            int iC2 = tVar.c(iA + 1);
            if (uVar.b(iC2)) {
                Object objE3 = uVar.e(iC2);
                myobfuscated.Rk0.j.g(objE3);
                abstractC3113k5 = ((Y) objE3).a;
            }
            AbstractC3113k abstractC3113k6 = this.g;
            if (abstractC3113k6 == null) {
                myobfuscated.Rk0.j.r("valueVector");
                throw null;
            }
            int iB = abstractC3113k6.b();
            for (int i4 = 0; i4 < iB; i4++) {
                AbstractC3113k abstractC3113k7 = this.g;
                if (abstractC3113k7 == null) {
                    myobfuscated.Rk0.j.r("valueVector");
                    throw null;
                }
                float fA = abstractC3113k4.a(i4);
                float fA2 = abstractC3113k5.a(i4);
                V v = androidx.compose.animation.core.h.a;
                abstractC3113k7.e((fA2 * fB) + ((1 - fB) * fA), i4);
            }
            AbstractC3113k abstractC3113k8 = this.g;
            if (abstractC3113k8 != null) {
                return abstractC3113k8;
            }
            myobfuscated.Rk0.j.r("valueVector");
            throw null;
        }
        float fB2 = b(a(iU), iU, false);
        myobfuscated.p080Dh.g gVar = this.m;
        if (gVar == null) {
            myobfuscated.Rk0.j.r("arcSpline");
            throw null;
        }
        float[] fArr = this.k;
        if (fArr == null) {
            myobfuscated.Rk0.j.r("posArray");
            throw null;
        }
        C3115m[][] c3115mArr = (C3115m[][]) gVar.b;
        float f = c3115mArr[0][0].a;
        if (fB2 >= f && fB2 <= c3115mArr[c3115mArr.length - 1][0].b) {
            int length2 = c3115mArr.length;
            int i5 = 0;
            boolean z2 = false;
            while (true) {
                if (i5 >= length2) {
                    i = i2;
                    th = null;
                    break;
                }
                int i6 = i2;
                int i7 = i6;
                while (i6 < fArr.length) {
                    C3115m c3115m = c3115mArr[i5][i7];
                    if (fB2 <= c3115m.b) {
                        if (c3115m.r) {
                            float f2 = c3115m.a;
                            float f3 = c3115m.k;
                            float f4 = c3115m.c;
                            fArr[i6] = myobfuscated.p1518o2.e.n(c3115m.e, f4, (fB2 - f2) * f3, f4);
                            float f5 = (fB2 - f2) * f3;
                            float f6 = c3115m.d;
                            fArr[i6 + 1] = myobfuscated.p1518o2.e.n(c3115m.f, f6, f5, f6);
                        } else {
                            c3115m.c(fB2);
                            C3115m c3115m2 = c3115mArr[i5][i7];
                            fArr[i6] = (c3115m2.l * c3115m2.h) + c3115m2.n;
                            fArr[i6 + 1] = (c3115m2.m * c3115m2.i) + c3115m2.o;
                        }
                        z2 = z;
                    } else {
                        i2 = i2;
                        z = z;
                    }
                    i6 += 2;
                    i7++;
                    i2 = i2;
                    z = z;
                }
                i = i2;
                boolean z3 = z;
                th = null;
                if (z2) {
                    break;
                }
                i5++;
                i2 = i;
                z = z3;
            }
        } else {
            i = 0;
            th = null;
            if (fB2 > c3115mArr[c3115mArr.length - 1][0].b) {
                length = c3115mArr.length - 1;
                f = c3115mArr[c3115mArr.length - 1][0].b;
            } else {
                length = 0;
            }
            float f7 = fB2 - f;
            int i8 = 0;
            int i9 = 0;
            while (i8 < fArr.length) {
                C3115m c3115m3 = c3115mArr[length][i9];
                if (c3115m3.r) {
                    float f8 = c3115m3.a;
                    float f9 = c3115m3.k;
                    float f10 = c3115m3.c;
                    fArr[i8] = (c3115m3.n * f7) + myobfuscated.p1518o2.e.n(c3115m3.e, f10, (f - f8) * f9, f10);
                    float f11 = (f - f8) * f9;
                    float f12 = c3115m3.d;
                    fArr[i8 + 1] = (c3115m3.o * f7) + myobfuscated.p1518o2.e.n(c3115m3.f, f12, f11, f12);
                } else {
                    c3115m3.c(f);
                    C3115m c3115m4 = c3115mArr[length][i9];
                    fArr[i8] = (c3115m4.a() * f7) + (c3115m4.l * c3115m4.h) + c3115m4.n;
                    C3115m c3115m5 = c3115mArr[length][i9];
                    fArr[i8 + 1] = (c3115m5.b() * f7) + (c3115m5.m * c3115m5.i) + c3115m5.o;
                }
                i8 += 2;
                i9++;
            }
        }
        float[] fArr2 = this.k;
        if (fArr2 == null) {
            myobfuscated.Rk0.j.r("posArray");
            throw th;
        }
        int length3 = fArr2.length;
        for (int i10 = i; i10 < length3; i10++) {
            AbstractC3113k abstractC3113k9 = this.g;
            if (abstractC3113k9 == null) {
                myobfuscated.Rk0.j.r("valueVector");
                throw th;
            }
            float[] fArr3 = this.k;
            if (fArr3 == null) {
                myobfuscated.Rk0.j.r("posArray");
                throw th;
            }
            abstractC3113k9.e(fArr3[i10], i10);
        }
        AbstractC3113k abstractC3113k10 = this.g;
        if (abstractC3113k10 != null) {
            return abstractC3113k10;
        }
        myobfuscated.Rk0.j.r("valueVector");
        throw th;
    }
}
