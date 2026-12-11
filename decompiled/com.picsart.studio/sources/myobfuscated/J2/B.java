package myobfuscated.J2;

/* JADX INFO: loaded from: classes3.dex */
public final class B {
    public final /* synthetic */ int a;
    public int b;
    public String c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;

    public /* synthetic */ B(int i) {
        this.a = i;
    }

    public final boolean a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        switch (this.a) {
            case 0:
                if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
                    return false;
                }
                this.b = i2;
                this.c = AbstractC3391b.s[3 - i3];
                int i10 = AbstractC3391b.t[i5];
                this.e = i10;
                if (i2 == 2) {
                    this.e = i10 / 2;
                } else if (i2 == 0) {
                    this.e = i10 / 4;
                }
                int i11 = (i >>> 9) & 1;
                int i12 = 1152;
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            throw new IllegalArgumentException();
                        }
                        i12 = 384;
                    }
                } else if (i2 != 3) {
                    i12 = 576;
                }
                this.h = i12;
                if (i3 == 3) {
                    int i13 = i2 == 3 ? AbstractC3391b.u[i4 - 1] : AbstractC3391b.v[i4 - 1];
                    this.g = i13;
                    this.d = (((i13 * 12) / this.e) + i11) * 4;
                } else {
                    if (i2 == 3) {
                        int i14 = i3 == 2 ? AbstractC3391b.w[i4 - 1] : AbstractC3391b.x[i4 - 1];
                        this.g = i14;
                        this.d = ((i14 * 144) / this.e) + i11;
                    } else {
                        int i15 = AbstractC3391b.y[i4 - 1];
                        this.g = i15;
                        this.d = (((i3 == 1 ? 72 : 144) * i15) / this.e) + i11;
                    }
                }
                this.f = ((i >> 6) & 3) == 3 ? 1 : 2;
                return true;
            default:
                if ((i & (-2097152)) != -2097152 || (i6 = (i >>> 19) & 3) == 1 || (i7 = (i >>> 17) & 3) == 0 || (i8 = (i >>> 12) & 15) == 0 || i8 == 15 || (i9 = (i >>> 10) & 3) == 3) {
                    return false;
                }
                this.b = i6;
                this.c = myobfuscated.p1264kf.a.m[3 - i7];
                int i16 = myobfuscated.p1264kf.a.n[i9];
                this.e = i16;
                if (i6 == 2) {
                    this.e = i16 / 2;
                } else if (i6 == 0) {
                    this.e = i16 / 4;
                }
                int i17 = (i >>> 9) & 1;
                int i18 = 1152;
                if (i7 != 1) {
                    if (i7 != 2) {
                        if (i7 != 3) {
                            throw new IllegalArgumentException();
                        }
                        i18 = 384;
                    }
                } else if (i6 != 3) {
                    i18 = 576;
                }
                this.h = i18;
                if (i7 == 3) {
                    int i19 = i6 == 3 ? myobfuscated.p1264kf.a.o[i8 - 1] : myobfuscated.p1264kf.a.p[i8 - 1];
                    this.g = i19;
                    this.d = (((i19 * 12) / this.e) + i17) * 4;
                } else {
                    if (i6 == 3) {
                        int i20 = i7 == 2 ? myobfuscated.p1264kf.a.q[i8 - 1] : myobfuscated.p1264kf.a.r[i8 - 1];
                        this.g = i20;
                        this.d = ((i20 * 144) / this.e) + i17;
                    } else {
                        int i21 = myobfuscated.p1264kf.a.s[i8 - 1];
                        this.g = i21;
                        this.d = (((i7 == 1 ? 72 : 144) * i21) / this.e) + i17;
                    }
                }
                this.f = ((i >> 6) & 3) == 3 ? 1 : 2;
                return true;
        }
    }
}
