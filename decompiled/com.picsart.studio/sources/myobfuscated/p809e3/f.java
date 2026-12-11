package myobfuscated.p809e3;

import androidx.media3.common.ParserException;
import java.io.EOFException;
import myobfuscated.J2.p;
import myobfuscated.p1060hg.d;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;
import myobfuscated.p1631pf.k;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public int a;
    public long b;
    public int c;
    public int d;
    public int e;
    public final int[] f;
    public final Object g;

    public f(int i) {
        switch (i) {
            case 1:
                this.f = new int[255];
                this.g = new a(255);
                break;
            default:
                this.f = new int[255];
                this.g = new w(255);
                break;
        }
    }

    public boolean a(p pVar, boolean z) throws ParserException, EOFException {
        boolean zC;
        boolean zC2;
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        w wVar = (w) this.g;
        wVar.G(27);
        try {
            zC = pVar.c(wVar.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zC = false;
        }
        if (zC && wVar.z() == 1332176723) {
            if (wVar.x() == 0) {
                this.a = wVar.x();
                this.b = wVar.n();
                wVar.o();
                wVar.o();
                wVar.o();
                int iX = wVar.x();
                this.c = iX;
                this.d = iX + 27;
                wVar.G(iX);
                try {
                    zC2 = pVar.c(wVar.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zC2 = false;
                }
                if (zC2) {
                    for (int i = 0; i < this.c; i++) {
                        int iX2 = wVar.x();
                        this.f[i] = iX2;
                        this.e += iX2;
                    }
                    return true;
                }
            } else if (!z) {
                throw ParserException.createForUnsupportedContainerFeature("unsupported bit stream revision");
            }
        }
        return false;
    }

    public boolean b(k kVar, boolean z) throws com.google.android.exoplayer2.ParserException, EOFException {
        boolean zC;
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        a aVar = (a) this.g;
        aVar.C(27);
        try {
            zC = kVar.c(aVar.d, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zC = false;
        }
        if (zC && aVar.w() == 1332176723) {
            if (aVar.v() == 0) {
                this.a = aVar.v();
                byte[] bArr = aVar.d;
                int i = aVar.b;
                int i2 = i + 1;
                aVar.b = i2;
                long j = ((long) bArr[i]) & 255;
                int i3 = i + 2;
                aVar.b = i3;
                long j2 = j | ((((long) bArr[i2]) & 255) << 8);
                int i4 = i + 3;
                aVar.b = i4;
                long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
                int i5 = i + 4;
                aVar.b = i5;
                long j4 = j3 | ((((long) bArr[i4]) & 255) << 24);
                int i6 = i + 5;
                aVar.b = i6;
                long j5 = j4 | ((((long) bArr[i5]) & 255) << 32);
                int i7 = i + 6;
                aVar.b = i7;
                long j6 = j5 | ((((long) bArr[i6]) & 255) << 40);
                int i8 = i + 7;
                aVar.b = i8;
                long j7 = j6 | ((((long) bArr[i7]) & 255) << 48);
                aVar.b = i + 8;
                this.b = ((((long) bArr[i8]) & 255) << 56) | j7;
                aVar.i();
                aVar.i();
                aVar.i();
                int iV = aVar.v();
                this.c = iV;
                this.d = iV + 27;
                aVar.C(iV);
                kVar.h(0, aVar.d, this.c);
                for (int i9 = 0; i9 < this.c; i9++) {
                    int iV2 = aVar.v();
                    this.f[i9] = iV2;
                    this.e += iV2;
                }
                return true;
            }
            if (!z) {
                throw new com.google.android.exoplayer2.ParserException("unsupported bit stream revision");
            }
        }
        return false;
    }

    public boolean c(p pVar, long j) {
        boolean zC;
        w wVar = (w) this.g;
        AbstractC4930a.d(pVar.getPosition() == pVar.j());
        wVar.G(4);
        while (true) {
            if (j != -1 && pVar.getPosition() + 4 >= j) {
                break;
            }
            try {
                zC = pVar.c(wVar.a, 0, 4, true);
            } catch (EOFException unused) {
                zC = false;
            }
            if (!zC) {
                break;
            }
            wVar.J(0);
            if (wVar.z() == 1332176723) {
                pVar.f();
                return true;
            }
            pVar.o(1);
        }
        do {
            if (j != -1 && pVar.getPosition() >= j) {
                break;
            }
        } while (pVar.I(1) != -1);
        return false;
    }

    public boolean d(k kVar, long j) {
        boolean zC;
        a aVar = (a) this.g;
        d.g(kVar.getPosition() == kVar.j());
        aVar.C(4);
        while (true) {
            if (j != -1 && kVar.getPosition() + 4 >= j) {
                break;
            }
            try {
                zC = kVar.c(aVar.d, 0, 4, true);
            } catch (EOFException unused) {
                zC = false;
            }
            if (!zC) {
                break;
            }
            aVar.G(0);
            if (aVar.w() == 1332176723) {
                kVar.f();
                return true;
            }
            kVar.o(1);
        }
        do {
            if (j != -1 && kVar.getPosition() >= j) {
                break;
            }
        } while (kVar.s() != -1);
        return false;
    }
}
