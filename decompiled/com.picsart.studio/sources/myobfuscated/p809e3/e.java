package myobfuscated.p809e3;

import java.io.EOFException;
import myobfuscated.J2.p;
import myobfuscated.p1060hg.d;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;
import myobfuscated.p1631pf.k;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public boolean d;
    public final Object e;
    public final Object f;

    public e(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.e = new f(1);
                this.f = new a(new byte[65025], 0);
                this.b = -1;
                break;
            default:
                this.e = new f(0);
                this.f = new w(new byte[65025], 0);
                this.b = -1;
                break;
        }
    }

    public final int a(int i) {
        int i2;
        int i3;
        switch (this.a) {
            case 0:
                int i4 = 0;
                this.c = 0;
                do {
                    int i5 = this.c;
                    int i6 = i + i5;
                    f fVar = (f) this.e;
                    if (i6 < fVar.c) {
                        int[] iArr = fVar.f;
                        this.c = i5 + 1;
                        i2 = iArr[i6];
                        i4 += i2;
                    }
                    return i4;
                } while (i2 == 255);
                return i4;
            default:
                int i7 = 0;
                this.c = 0;
                do {
                    int i8 = this.c;
                    int i9 = i + i8;
                    f fVar2 = (f) this.e;
                    if (i9 < fVar2.c) {
                        int[] iArr2 = fVar2.f;
                        this.c = i8 + 1;
                        i3 = iArr2[i9];
                        i7 += i3;
                    }
                    return i7;
                } while (i3 == 255);
                return i7;
        }
    }

    public boolean b(p pVar) {
        int i;
        f fVar = (f) this.e;
        w wVar = (w) this.f;
        AbstractC4930a.m(pVar != null);
        if (this.d) {
            this.d = false;
            wVar.G(0);
        }
        while (!this.d) {
            if (this.b < 0) {
                if (fVar.c(pVar, -1L) && fVar.a(pVar, true)) {
                    int iA = fVar.d;
                    if ((fVar.a & 1) == 1 && wVar.c == 0) {
                        iA += a(0);
                        i = this.c;
                    } else {
                        i = 0;
                    }
                    try {
                        pVar.o(iA);
                        this.b = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iA2 = a(this.b);
            int i2 = this.b + this.c;
            if (iA2 > 0) {
                wVar.c(wVar.c + iA2);
                try {
                    pVar.readFully(wVar.a, wVar.c, iA2);
                    wVar.I(wVar.c + iA2);
                    this.d = fVar.f[i2 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i2 == fVar.c) {
                i2 = -1;
            }
            this.b = i2;
        }
        return true;
    }

    public boolean c(k kVar) {
        int i;
        f fVar = (f) this.e;
        a aVar = (a) this.f;
        d.l(kVar != null);
        if (this.d) {
            this.d = false;
            aVar.C(0);
        }
        while (!this.d) {
            if (this.b < 0) {
                if (!fVar.d(kVar, -1L) || !fVar.b(kVar, true)) {
                    return false;
                }
                int iA = fVar.d;
                if ((fVar.a & 1) == 1 && aVar.c == 0) {
                    iA += a(0);
                    i = this.c;
                } else {
                    i = 0;
                }
                kVar.o(iA);
                this.b = i;
            }
            int iA2 = a(this.b);
            int i2 = this.b + this.c;
            if (iA2 > 0) {
                aVar.b(aVar.c + iA2);
                kVar.readFully(aVar.d, aVar.c, iA2);
                aVar.F(aVar.c + iA2);
                this.d = fVar.f[i2 + (-1)] != 255;
            }
            if (i2 == fVar.c) {
                i2 = -1;
            }
            this.b = i2;
        }
        return true;
    }
}
