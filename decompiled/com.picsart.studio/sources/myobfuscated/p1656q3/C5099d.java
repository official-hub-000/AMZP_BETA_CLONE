package myobfuscated.p1656q3;

import androidx.media3.common.ParserException;
import androidx.media3.common.a;
import androidx.media3.transformer.ExportException;
import com.amazon.device.ads.DtbConstants;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.J2.AbstractC3391b;
import myobfuscated.J2.C3390a;
import myobfuscated.J2.J;
import myobfuscated.J2.L;
import myobfuscated.J2.q;
import myobfuscated.O30.n;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;
import myobfuscated.p1941u3.P;
import myobfuscated.p995gi.N;

/* JADX INFO: renamed from: myobfuscated.q3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5099d implements f {
    public long a;
    public int c;
    public int e;
    public String f;
    public int h;
    public int i;
    public int j;
    public String l;
    public Object n;
    public Object p;
    public Object q;
    public int d = 0;
    public long b = -9223372036854775807L;
    public Object o = new AtomicInteger();
    public int k = -1;
    public int m = -1;
    public String g = "video/mp2t";

    public C5099d(String str, int i, int i2) {
        this.n = new w(new byte[i2]);
        this.f = str;
        this.c = i;
    }

    @Override // myobfuscated.p1656q3.f
    public void a() {
        this.d = 0;
        this.e = 0;
        this.h = 0;
        this.b = -9223372036854775807L;
        ((AtomicInteger) this.o).set(0);
    }

    /* JADX WARN: Code duplicated, block: B:177:0x049e  */
    /* JADX WARN: Code duplicated, block: B:180:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:182:0x04a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:186:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:188:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:189:0x04d9  */
    @Override // myobfuscated.p1656q3.f
    public void b(w wVar) throws ParserException {
        int i;
        int i2;
        byte b;
        boolean z;
        int i3;
        int i4;
        byte b2;
        int i5;
        byte b3;
        int i6;
        byte b4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        long jT;
        int i13;
        long jT2;
        int i14;
        int i15;
        int i16;
        int i17;
        w wVar2 = (w) this.n;
        AbstractC4930a.n((J) this.p);
        while (wVar.a() > 0) {
            int i18 = 8;
            switch (this.d) {
                case 0:
                    while (wVar.a() > 0) {
                        int i19 = this.h << 8;
                        this.h = i19;
                        int iX = i19 | wVar.x();
                        this.h = iX;
                        if (iX == 2147385345 || iX == -25230976 || iX == 536864768 || iX == -14745368) {
                            i = 1;
                        } else if (iX == 1683496997 || iX == 622876772) {
                            i = 2;
                        } else if (iX == 1078008818 || iX == -233094848) {
                            i = 3;
                        } else {
                            i = (iX == 1908687592 || iX == -398277519) ? 4 : 0;
                        }
                        this.j = i;
                        if (i != 0) {
                            byte[] bArr = wVar2.a;
                            bArr[0] = (byte) ((iX >> 24) & 255);
                            bArr[1] = (byte) ((iX >> 16) & 255);
                            bArr[2] = (byte) ((iX >> 8) & 255);
                            bArr[3] = (byte) (iX & 255);
                            this.e = 4;
                            this.h = 0;
                            if (i != 3 && i != 4) {
                                if (i == 1) {
                                    this.d = 1;
                                } else {
                                    this.d = 2;
                                }
                            }
                            this.d = 4;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (g(wVar, wVar2.a, 18)) {
                        byte[] bArr2 = wVar2.a;
                        if (((a) this.q) == null) {
                            String str = this.l;
                            String str2 = this.f;
                            int i20 = this.c;
                            String str3 = this.g;
                            L lJ = AbstractC3391b.j(bArr2);
                            lJ.t(60);
                            int i21 = AbstractC3391b.j[lJ.i(6)];
                            int i22 = AbstractC3391b.k[lJ.i(4)];
                            int i23 = lJ.i(5);
                            int i24 = i23 >= 29 ? -1 : (AbstractC3391b.l[i23] * 1000) / 2;
                            lJ.t(10);
                            int i25 = i21 + (lJ.i(2) > 0 ? 1 : 0);
                            C4630n c4630n = new C4630n();
                            c4630n.a = str;
                            c4630n.l = E.l(str3);
                            c4630n.m = E.l("audio/vnd.dts");
                            c4630n.h = i24;
                            c4630n.E = i25;
                            c4630n.F = i22;
                            c4630n.q = null;
                            c4630n.d = str2;
                            c4630n.f = i20;
                            a aVar = new a(c4630n);
                            this.q = aVar;
                            ((J) this.p).a(aVar);
                        }
                        byte b5 = bArr2[0];
                        if (b5 != -2) {
                            if (b5 == -1) {
                                i6 = ((bArr2[7] & 3) << 12) | ((bArr2[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b4 = bArr2[9];
                            } else if (b5 != 31) {
                                i2 = ((bArr2[5] & 3) << 12) | ((bArr2[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b = bArr2[7];
                            } else {
                                i6 = ((bArr2[6] & 3) << 12) | ((bArr2[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b4 = bArr2[8];
                            }
                            i3 = (i6 | ((b4 & 60) >> 2)) + 1;
                            z = true;
                            if (z) {
                                i3 = (i3 * 16) / 14;
                            }
                            this.i = i3;
                            if (b5 != -2) {
                                if (b5 != -1) {
                                    i4 = (bArr2[4] & 7) << 4;
                                    b3 = bArr2[7];
                                } else if (b5 != 31) {
                                    i4 = (bArr2[4] & 1) << 6;
                                    b2 = bArr2[r6];
                                } else {
                                    i4 = (bArr2[r6] & 7) << 4;
                                    b3 = bArr2[6];
                                }
                                i5 = b3 & 60;
                                this.a = com.google.common.primitives.a.b(C.R(((a) this.q).G, (((i5 >> 2) | i4) + 1) * 32));
                                wVar2.J(0);
                                ((J) this.p).d(18, wVar2);
                                this.d = 6;
                            } else {
                                i4 = (bArr2[r6] & 1) << 6;
                                b2 = bArr2[4];
                            }
                            i5 = b2 & 252;
                            this.a = com.google.common.primitives.a.b(C.R(((a) this.q).G, (((i5 >> 2) | i4) + 1) * 32));
                            wVar2.J(0);
                            ((J) this.p).d(18, wVar2);
                            this.d = 6;
                        } else {
                            i2 = ((bArr2[4] & 3) << 12) | ((bArr2[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b = bArr2[6];
                        }
                        i3 = (i2 | ((b & 240) >> 4)) + 1;
                        z = false;
                        if (z) {
                            i3 = (i3 * 16) / 14;
                        }
                        this.i = i3;
                        if (b5 != -2) {
                            if (b5 != -1) {
                                i4 = (bArr2[4] & 7) << 4;
                                b3 = bArr2[7];
                            } else if (b5 != 31) {
                                i4 = (bArr2[4] & 1) << 6;
                                b2 = bArr2[r6];
                            } else {
                                i4 = (bArr2[r6] & 7) << 4;
                                b3 = bArr2[6];
                            }
                            i5 = b3 & 60;
                            this.a = com.google.common.primitives.a.b(C.R(((a) this.q).G, (((i5 >> 2) | i4) + 1) * 32));
                            wVar2.J(0);
                            ((J) this.p).d(18, wVar2);
                            this.d = 6;
                        } else {
                            i4 = (bArr2[r6] & 1) << 6;
                            b2 = bArr2[4];
                        }
                        i5 = b2 & 252;
                        this.a = com.google.common.primitives.a.b(C.R(((a) this.q).G, (((i5 >> 2) | i4) + 1) * 32));
                        wVar2.J(0);
                        ((J) this.p).d(18, wVar2);
                        this.d = 6;
                        break;
                    }
                    break;
                case 2:
                    if (g(wVar, wVar2.a, 7)) {
                        L lJ2 = AbstractC3391b.j(wVar2.a);
                        lJ2.t(42);
                        this.k = lJ2.i(lJ2.h() ? 12 : 8) + 1;
                        this.d = 3;
                    }
                    break;
                case 3:
                    if (g(wVar, wVar2.a, this.k)) {
                        L lJ3 = AbstractC3391b.j(wVar2.a);
                        lJ3.t(40);
                        int i26 = lJ3.i(2);
                        if (lJ3.h()) {
                            i7 = 20;
                            i8 = 12;
                        } else {
                            i7 = 16;
                            i8 = 8;
                        }
                        lJ3.t(i8);
                        int i27 = lJ3.i(i7) + 1;
                        boolean zH = lJ3.h();
                        if (zH) {
                            i9 = lJ3.i(2);
                            i10 = (lJ3.i(3) + 1) * AdRequest.MAX_CONTENT_URL_LENGTH;
                            if (lJ3.h()) {
                                lJ3.t(36);
                            }
                            int i28 = lJ3.i(3) + 1;
                            int i29 = lJ3.i(3) + 1;
                            if (i28 != 1 || i29 != 1) {
                                throw ParserException.createForUnsupportedContainerFeature("Multiple audio presentations or assets not supported");
                            }
                            int i30 = i26 + 1;
                            int i31 = lJ3.i(i30);
                            int i32 = 0;
                            while (i32 < i30) {
                                if (((i31 >> i32) & 1) == 1) {
                                    lJ3.t(i18);
                                }
                                i32++;
                                i18 = 8;
                            }
                            if (lJ3.h()) {
                                lJ3.t(2);
                                int i33 = (lJ3.i(2) + 1) << 2;
                                int i34 = lJ3.i(2) + 1;
                                for (int i35 = 0; i35 < i34; i35++) {
                                    lJ3.t(i33);
                                }
                            }
                        } else {
                            i9 = -1;
                            i10 = 0;
                        }
                        lJ3.t(i7);
                        lJ3.t(12);
                        if (zH) {
                            if (lJ3.h()) {
                                lJ3.t(4);
                            }
                            if (lJ3.h()) {
                                lJ3.t(24);
                            }
                            if (lJ3.h()) {
                                lJ3.u(lJ3.i(10) + 1);
                            }
                            lJ3.t(5);
                            int i36 = AbstractC3391b.m[lJ3.i(4)];
                            i11 = lJ3.i(8) + 1;
                            i12 = i36;
                        } else {
                            i11 = -1;
                            i12 = -2147483647;
                        }
                        if (zH) {
                            if (i9 == 0) {
                                i13 = 32000;
                            } else if (i9 == 1) {
                                i13 = 44100;
                            } else {
                                if (i9 != 2) {
                                    throw ParserException.createForMalformedContainer("Unsupported reference clock code in DTS HD header: " + i9, null);
                                }
                                i13 = 48000;
                            }
                            String str4 = C.a;
                            jT = C.T(i10, 1000000L, i13, RoundingMode.DOWN);
                        } else {
                            jT = -9223372036854775807L;
                        }
                        i(new C3390a("audio/vnd.dts.hd;profile=lbr", i11, i12, i27, jT));
                        this.i = i27;
                        this.a = jT == -9223372036854775807L ? 0L : jT;
                        wVar2.J(0);
                        ((J) this.p).d(this.k, wVar2);
                        this.d = 6;
                    } else {
                        continue;
                    }
                    break;
                case 4:
                    if (g(wVar, wVar2.a, 6)) {
                        L lJ4 = AbstractC3391b.j(wVar2.a);
                        lJ4.t(32);
                        int iQ = AbstractC3391b.q(lJ4, AbstractC3391b.r) + 1;
                        this.m = iQ;
                        int i37 = this.e;
                        if (i37 > iQ) {
                            int i38 = i37 - iQ;
                            this.e = i37 - i38;
                            wVar.J(wVar.b - i38);
                        }
                        this.d = 5;
                    }
                    break;
                case 5:
                    if (g(wVar, wVar2.a, this.m)) {
                        byte[] bArr3 = wVar2.a;
                        AtomicInteger atomicInteger = (AtomicInteger) this.o;
                        L lJ5 = AbstractC3391b.j(bArr3);
                        int i39 = lJ5.i(32) == 1078008818 ? 1 : 0;
                        int iQ2 = AbstractC3391b.q(lJ5, AbstractC3391b.n);
                        int i40 = iQ2 + 1;
                        if (i39 == 0) {
                            jT2 = -9223372036854775807L;
                            i14 = -2147483647;
                        } else {
                            if (!lJ5.h()) {
                                throw ParserException.createForUnsupportedContainerFeature("Only supports full channel mask-based audio presentation");
                            }
                            int i41 = iQ2 - 1;
                            int i42 = ((bArr3[i41] << 8) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) | (bArr3[iQ2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            String str5 = C.a;
                            int i43 = 65535;
                            for (int i44 = 0; i44 < i41; i44++) {
                                byte b6 = bArr3[i44];
                                int i45 = (((b6 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4) ^ ((i43 >> 12) & 255)) & 255;
                                int i46 = (i43 << 4) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                                int[] iArr = C.i;
                                int i47 = (iArr[i45] ^ i46) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                                i43 = (((i47 << 4) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) ^ iArr[((b6 & 15) ^ ((i47 >> 12) & 255)) & 255]) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                            }
                            if (i42 != i43) {
                                throw ParserException.createForMalformedContainer("CRC check failed", null);
                            }
                            int i48 = lJ5.i(2);
                            if (i48 != 0) {
                                if (i48 == 1) {
                                    i16 = DtbConstants.DEFAULT_PLAYER_HEIGHT;
                                } else {
                                    if (i48 != 2) {
                                        throw ParserException.createForMalformedContainer("Unsupported base duration index in DTS UHD header: " + i48, null);
                                    }
                                    i16 = 384;
                                }
                                i15 = 3;
                            } else {
                                i15 = 3;
                                i16 = AdRequest.MAX_CONTENT_URL_LENGTH;
                            }
                            int i49 = (lJ5.i(i15) + 1) * i16;
                            int i50 = lJ5.i(2);
                            if (i50 == 0) {
                                i17 = 32000;
                            } else if (i50 == 1) {
                                i17 = 44100;
                            } else {
                                if (i50 != 2) {
                                    throw ParserException.createForMalformedContainer("Unsupported clock rate index in DTS UHD header: " + i50, null);
                                }
                                i17 = 48000;
                            }
                            if (lJ5.h()) {
                                lJ5.t(36);
                            }
                            i14 = i17 * (1 << lJ5.i(2));
                            jT2 = C.T(i49, 1000000L, i17, RoundingMode.DOWN);
                        }
                        int iQ3 = 0;
                        for (int i51 = 0; i51 < i39; i51++) {
                            iQ3 += AbstractC3391b.q(lJ5, AbstractC3391b.o);
                        }
                        if (i39 != 0) {
                            atomicInteger.set(AbstractC3391b.q(lJ5, AbstractC3391b.p));
                        }
                        int iQ4 = iQ3 + (atomicInteger.get() != 0 ? AbstractC3391b.q(lJ5, AbstractC3391b.q) : 0) + i40;
                        long j = jT2;
                        C3390a c3390a = new C3390a("audio/vnd.dts.uhd;profile=p2", 2, i14, iQ4, j);
                        if (this.j == 3) {
                            i(c3390a);
                        }
                        this.i = iQ4;
                        this.a = j == -9223372036854775807L ? 0L : j;
                        wVar2.J(0);
                        ((J) this.p).d(this.m, wVar2);
                        this.d = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(wVar.a(), this.i - this.e);
                    ((J) this.p).d(iMin, wVar);
                    int i52 = this.e + iMin;
                    this.e = i52;
                    if (i52 == this.i) {
                        AbstractC4930a.m(this.b != -9223372036854775807L);
                        ((J) this.p).c(this.b, this.j == 4 ? 0 : 1, this.i, 0, null);
                        this.b += this.a;
                        this.d = 0;
                    }
                    break;
                default:
                    throw new IllegalStateException();
            }
        }
    }

    @Override // myobfuscated.p1656q3.f
    public void c(int i, long j) {
        this.b = j;
    }

    public P d() {
        return new P(((N) this.n).b(), this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (C4624h) this.o, this.i, this.j, this.k, this.l, (String) this.p, this.m, (ExportException) this.q);
    }

    @Override // myobfuscated.p1656q3.f
    public void e(boolean z) {
    }

    @Override // myobfuscated.p1656q3.f
    public void f(q qVar, n nVar) {
        nVar.a();
        nVar.b();
        this.l = nVar.f;
        nVar.b();
        this.p = qVar.p(nVar.e, 1);
    }

    public boolean g(w wVar, byte[] bArr, int i) {
        int iMin = Math.min(wVar.a(), i - this.e);
        wVar.h(this.e, bArr, iMin);
        int i2 = this.e + iMin;
        this.e = i2;
        return i2 == i;
    }

    public void h() {
        this.n = new N(4);
        this.a = -9223372036854775807L;
        this.b = -1L;
        this.c = -2147483647;
        this.d = -1;
        this.e = -2147483647;
        this.f = null;
        this.h = -2147483647;
        this.o = null;
        this.i = -1;
        this.j = -1;
        this.k = 0;
        this.l = null;
        this.m = 0;
        this.q = null;
    }

    public void i(C3390a c3390a) {
        int i = c3390a.b;
        String str = c3390a.a;
        int i2 = c3390a.c;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        a aVar = (a) this.q;
        if (aVar != null && i2 == aVar.F && i == aVar.G && str.equals(aVar.n)) {
            return;
        }
        a aVar2 = (a) this.q;
        C4630n c4630n = aVar2 == null ? new C4630n() : aVar2.a();
        c4630n.a = this.l;
        c4630n.l = E.l(this.g);
        c4630n.m = E.l(str);
        c4630n.E = i2;
        c4630n.F = i;
        c4630n.d = this.f;
        c4630n.f = this.c;
        a aVar3 = new a(c4630n);
        this.q = aVar3;
        ((J) this.p).a(aVar3);
    }
}
