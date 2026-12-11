package myobfuscated.p2346zf;

import android.util.Log;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.b;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;
import myobfuscated.J2.C3390a;
import myobfuscated.J2.L;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.i;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements g {
    public static final byte[] v = {73, 68, 51};
    public final boolean a;
    public final String d;
    public String e;
    public v f;
    public v g;
    public boolean k;
    public boolean l;
    public int o;
    public boolean p;
    public int r;
    public long s;
    public v t;
    public long u;
    public final L b = new L(new byte[7], 7, 3, (byte) 0);
    public final a c = new a(Arrays.copyOf(v, 10));
    public int h = 0;
    public int i = 0;
    public int j = 256;
    public int m = -1;
    public int n = -1;
    public long q = -9223372036854775807L;

    public e(boolean z, String str) {
        this.a = z;
        this.d = str;
    }

    @Override // myobfuscated.p2346zf.g
    public final void a() {
        this.l = false;
        this.h = 0;
        this.i = 0;
        this.j = 256;
    }

    @Override // myobfuscated.p2346zf.g
    public final void c(int i, long j) {
        this.s = j;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x01cc  */
    @Override // myobfuscated.p2346zf.g
    public final void g(a aVar) throws ParserException {
        byte b;
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        this.f.getClass();
        int i7 = w.a;
        while (aVar.a() > 0) {
            int i8 = this.h;
            byte b2 = -1;
            a aVar2 = this.c;
            int i9 = 0;
            int i10 = 3;
            L l = this.b;
            int i11 = 4;
            int i12 = 1;
            if (i8 == 0) {
                byte[] bArr = aVar.d;
                int i13 = aVar.b;
                int i14 = aVar.c;
                while (true) {
                    if (i13 < i14) {
                        int i15 = i13 + 1;
                        int i16 = i10;
                        byte b3 = bArr[i13];
                        int i17 = b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (this.j == 512 && ((65280 | (((byte) i17) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 65526) == 65520) {
                            if (!this.l) {
                                int i18 = i13 - 1;
                                aVar.G(i13);
                                byte[] bArr2 = l.d;
                                if (aVar.a() < i12) {
                                    b = -1;
                                } else {
                                    aVar.e(i9, bArr2, i12);
                                    l.q(i11);
                                    int i19 = l.i(i12);
                                    int i20 = this.m;
                                    if (i20 == -1 || i19 == i20) {
                                        if (this.n != -1) {
                                            byte[] bArr3 = l.d;
                                            if (aVar.a() >= i12) {
                                                aVar.e(i9, bArr3, i12);
                                                l.q(2);
                                                i4 = 4;
                                                if (l.i(4) != this.n) {
                                                    b = -1;
                                                } else {
                                                    aVar.G(i15);
                                                }
                                            }
                                        } else {
                                            i4 = 4;
                                        }
                                        byte[] bArr4 = l.d;
                                        if (aVar.a() >= i4) {
                                            aVar.e(i9, bArr4, i4);
                                            l.q(14);
                                            int i21 = l.i(13);
                                            if (i21 < 7) {
                                                b = -1;
                                            } else {
                                                byte[] bArr5 = aVar.d;
                                                int i22 = aVar.c;
                                                int i23 = i18 + i21;
                                                if (i23 < i22) {
                                                    byte b4 = bArr5[i23];
                                                    b = -1;
                                                    if (b4 == -1) {
                                                        int i24 = i23 + 1;
                                                        if (i24 != i22) {
                                                            byte b5 = bArr5[i24];
                                                            if (((65280 | (b5 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 65526) == 65520 && ((b5 & 8) >> 3) == i19) {
                                                            }
                                                        }
                                                    } else if (b4 == 73 && ((i5 = i23 + 1) == i22 || (bArr5[i5] == 68 && ((i6 = i23 + 2) == i22 || bArr5[i6] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        b = -1;
                                    }
                                }
                                i = 1;
                            }
                            this.o = (b3 & 8) >> 3;
                            this.k = (b3 & 1) == 0;
                            if (this.l) {
                                this.h = i16;
                                this.i = 0;
                            } else {
                                this.h = 1;
                                this.i = 0;
                            }
                            aVar.G(i15);
                        } else {
                            b = b2;
                            i = i12;
                        }
                        int i25 = this.j;
                        int i26 = i17 | i25;
                        if (i26 == 329) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.j = 768;
                        } else if (i26 == 511) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.j = AdRequest.MAX_CONTENT_URL_LENGTH;
                        } else if (i26 == 836) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.j = 1024;
                        } else if (i26 != 1075) {
                            c = 256;
                            if (i25 != 256) {
                                this.j = 256;
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            } else {
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            }
                            i12 = i;
                            b2 = b;
                            i9 = i3;
                            i11 = 4;
                            i10 = i2;
                        } else {
                            this.h = 2;
                            this.i = 3;
                            this.r = 0;
                            aVar2.G(0);
                            aVar.G(i15);
                        }
                        i13 = i15;
                        i12 = i;
                        b2 = b;
                        i9 = i3;
                        i11 = 4;
                        i10 = i2;
                    } else {
                        aVar.G(i13);
                    }
                }
            } else if (i8 != 1) {
                if (i8 == 2) {
                    byte[] bArr6 = aVar2.d;
                    int iMin = Math.min(aVar.a(), 10 - this.i);
                    aVar.e(this.i, bArr6, iMin);
                    int i27 = this.i + iMin;
                    this.i = i27;
                    if (i27 == 10) {
                        this.g.e(10, aVar2);
                        aVar2.G(6);
                        v vVar = this.g;
                        int iP = aVar2.p() + 10;
                        this.h = 4;
                        this.i = 10;
                        this.t = vVar;
                        this.u = 0L;
                        this.r = iP;
                    }
                } else if (i8 == 3) {
                    int i28 = this.k ? 7 : 5;
                    byte[] bArr7 = l.d;
                    int iMin2 = Math.min(aVar.a(), i28 - this.i);
                    aVar.e(this.i, bArr7, iMin2);
                    int i29 = this.i + iMin2;
                    this.i = i29;
                    if (i29 == i28) {
                        l.q(0);
                        if (this.p) {
                            l.t(10);
                        } else {
                            int i30 = l.i(2) + 1;
                            if (i30 != 2) {
                                Log.w("AdtsReader", "Detected audio object type: " + i30 + ", but assuming AAC LC.");
                                i30 = 2;
                            }
                            l.t(5);
                            byte[] bArrA = myobfuscated.p1264kf.a.a(i30, this.n, l.i(3));
                            C3390a c3390aI = myobfuscated.p1264kf.a.i(new L(bArrA, 2, 3, (byte) 0), false);
                            b bVar = new b();
                            bVar.a = this.e;
                            bVar.k = "audio/mp4a-latm";
                            bVar.h = c3390aI.a;
                            bVar.x = c3390aI.c;
                            bVar.y = c3390aI.b;
                            bVar.m = Collections.singletonList(bArrA);
                            bVar.c = this.d;
                            Format format = new Format(bVar);
                            this.q = 1024000000 / ((long) format.z);
                            this.f.c(format);
                            this.p = true;
                        }
                        l.t(4);
                        int i31 = l.i(13);
                        int i32 = i31 - 7;
                        if (this.k) {
                            i32 = i31 - 9;
                        }
                        v vVar2 = this.f;
                        long j = this.q;
                        this.h = 4;
                        this.i = 0;
                        this.t = vVar2;
                        this.u = j;
                        this.r = i32;
                    }
                } else {
                    if (i8 != 4) {
                        throw new IllegalStateException();
                    }
                    int iMin3 = Math.min(aVar.a(), this.r - this.i);
                    this.t.e(iMin3, aVar);
                    int i33 = this.i + iMin3;
                    this.i = i33;
                    int i34 = this.r;
                    if (i33 == i34) {
                        this.t.b(this.s, 1, i34, 0, null);
                        this.s += this.u;
                        this.h = 0;
                        this.i = 0;
                        this.j = 256;
                    }
                }
            } else if (aVar.a() != 0) {
                l.d[0] = aVar.d[aVar.b];
                l.q(2);
                int i35 = l.i(4);
                int i36 = this.n;
                if (i36 == -1 || i35 == i36) {
                    if (!this.l) {
                        this.l = true;
                        this.m = this.o;
                        this.n = i35;
                    }
                    this.h = 3;
                    this.i = 0;
                } else {
                    this.l = false;
                    this.h = 0;
                    this.i = 0;
                    this.j = 256;
                }
            }
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void h(l lVar, n nVar) {
        nVar.a();
        nVar.b();
        this.e = nVar.f;
        nVar.b();
        v vVarMo1445p = lVar.mo1445p(nVar.e, 1);
        this.f = vVarMo1445p;
        this.t = vVarMo1445p;
        if (!this.a) {
            this.g = new i();
            return;
        }
        nVar.a();
        nVar.b();
        v vVarMo1445p2 = lVar.mo1445p(nVar.e, 5);
        this.g = vVarMo1445p2;
        b bVar = new b();
        nVar.b();
        bVar.a = nVar.f;
        bVar.k = "application/id3";
        vVarMo1445p2.c(new Format(bVar));
    }

    @Override // myobfuscated.p2346zf.g
    public final void i() {
    }
}
