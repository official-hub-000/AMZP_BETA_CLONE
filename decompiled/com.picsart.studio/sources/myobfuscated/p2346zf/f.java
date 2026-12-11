package myobfuscated.p2346zf;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import myobfuscated.J2.L;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements g {
    public final String b;
    public String c;
    public v d;
    public int f;
    public int g;
    public long h;
    public Format i;
    public int j;
    public long k;
    public final a a = new a(new byte[18]);
    public int e = 0;

    public f(String str) {
        this.b = str;
    }

    @Override // myobfuscated.p2346zf.g
    public final void a() {
        this.e = 0;
        this.f = 0;
        this.g = 0;
    }

    @Override // myobfuscated.p2346zf.g
    public final void c(int i, long j) {
        this.k = j;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x022e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0236  */
    /* JADX WARN: Code duplicated, block: B:66:0x0239  */
    /* JADX WARN: Code duplicated, block: B:68:0x023d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0253  */
    /* JADX WARN: Code duplicated, block: B:72:0x0264  */
    /* JADX WARN: Code duplicated, block: B:73:0x0270  */
    @Override // myobfuscated.p2346zf.g
    public final void g(a aVar) {
        int i;
        int i2;
        int i3;
        byte b;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b2;
        int i8;
        byte b3;
        L l;
        int i9;
        d.m(this.d);
        while (aVar.a() > 0) {
            int i10 = this.e;
            int i11 = 8;
            int i12 = 2;
            a aVar2 = this.a;
            if (i10 == 0) {
                while (aVar.a() > 0) {
                    int i13 = this.g << 8;
                    this.g = i13;
                    int iV = i13 | aVar.v();
                    this.g = iV;
                    if (iV == 2147385345 || iV == -25230976 || iV == 536864768 || iV == -14745368) {
                        byte[] bArr = aVar2.d;
                        bArr[0] = (byte) ((iV >> 24) & 255);
                        bArr[1] = (byte) ((iV >> 16) & 255);
                        bArr[2] = (byte) ((iV >> 8) & 255);
                        bArr[3] = (byte) (iV & 255);
                        this.f = 4;
                        this.g = 0;
                        this.e = 1;
                        break;
                    }
                }
            } else if (i10 == 1) {
                byte[] bArr2 = aVar2.d;
                int iMin = Math.min(aVar.a(), 18 - this.f);
                aVar.e(this.f, bArr2, iMin);
                int i14 = this.f + iMin;
                this.f = i14;
                if (i14 == 18) {
                    byte[] bArr3 = aVar2.d;
                    if (this.i == null) {
                        String str = this.c;
                        i2 = 0;
                        if (bArr3[0] == 127) {
                            l = new L(bArr3, bArr3.length, 3, (byte) 0);
                            i = 8;
                            i9 = 2;
                        } else {
                            byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length);
                            byte b4 = bArrCopyOf[0];
                            if (b4 == -2 || b4 == -1) {
                                for (int i15 = 0; i15 < bArrCopyOf.length - 1; i15 += 2) {
                                    byte b5 = bArrCopyOf[i15];
                                    int i16 = i15 + 1;
                                    bArrCopyOf[i15] = bArrCopyOf[i16];
                                    bArrCopyOf[i16] = b5;
                                }
                            }
                            l = new L(bArrCopyOf, bArrCopyOf.length, 3, (byte) 0);
                            if (bArrCopyOf[0] == 31) {
                                L l2 = new L(bArrCopyOf, bArrCopyOf.length, 3, (byte) 0);
                                while (l2.b() >= 16) {
                                    l2.t(i12);
                                    int i17 = l2.i(14) & 16383;
                                    int iMin2 = Math.min(8 - l.c, 14);
                                    int i18 = l.c;
                                    int i19 = (8 - i18) - iMin2;
                                    byte[] bArr4 = l.d;
                                    int i20 = i12;
                                    int i21 = l.b;
                                    byte b6 = (byte) (bArr4[i21] & ((65280 >> i18) | ((1 << i19) - 1)));
                                    bArr4[i21] = b6;
                                    int i22 = 14 - iMin2;
                                    bArr4[i21] = (byte) (b6 | ((i17 >>> i22) << i19));
                                    int i23 = i21 + 1;
                                    while (i22 > i11) {
                                        l.d[i23] = (byte) (i17 >>> (i22 - 8));
                                        i22 -= 8;
                                        i23++;
                                        i11 = i11;
                                    }
                                    int i24 = i11;
                                    int i25 = 8 - i22;
                                    byte[] bArr5 = l.d;
                                    byte b7 = (byte) (bArr5[i23] & ((1 << i25) - 1));
                                    bArr5[i23] = b7;
                                    bArr5[i23] = (byte) (((i17 & ((1 << i22) - 1)) << i25) | b7);
                                    l.t(14);
                                    l.a();
                                    i12 = i20;
                                    i11 = i24;
                                }
                            }
                            i = i11;
                            i9 = i12;
                            l.o(bArrCopyOf.length, bArrCopyOf);
                        }
                        l.t(60);
                        int i26 = myobfuscated.p1264kf.a.j[l.i(6)];
                        int i27 = myobfuscated.p1264kf.a.k[l.i(4)];
                        int i28 = l.i(5);
                        int i29 = i28 >= 29 ? -1 : (myobfuscated.p1264kf.a.l[i28] * 1000) / 2;
                        l.t(10);
                        int i30 = i26 + (l.i(i9) > 0 ? 1 : 0);
                        b bVar = new b();
                        bVar.a = str;
                        bVar.k = "audio/vnd.dts";
                        bVar.f = i29;
                        bVar.x = i30;
                        bVar.y = i27;
                        bVar.n = null;
                        bVar.c = this.b;
                        Format format = new Format(bVar);
                        this.i = format;
                        this.d.c(format);
                    } else {
                        i = 8;
                        i2 = 0;
                    }
                    byte b8 = bArr3[i2];
                    if (b8 != -2) {
                        if (b8 == -1) {
                            i8 = ((bArr3[7] & 3) << 12) | ((bArr3[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b3 = bArr3[9];
                        } else if (b8 != 31) {
                            i3 = ((bArr3[5] & 3) << 12) | ((bArr3[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b = bArr3[7];
                        } else {
                            i8 = ((bArr3[6] & 3) << 12) | ((bArr3[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b3 = bArr3[i];
                        }
                        i5 = (i8 | ((b3 & 60) >> 2)) + 1;
                        i4 = 1;
                        if (i4 != 0) {
                            i5 = (i5 * 16) / 14;
                        }
                        this.j = i5;
                        if (b8 != -2) {
                            if (b8 != -1) {
                                i6 = (bArr3[4] & 7) << 4;
                                b2 = bArr3[7];
                            } else if (b8 != 31) {
                                i6 = (bArr3[4] & 1) << 6;
                                i7 = bArr3[5] & 252;
                            } else {
                                i6 = (bArr3[5] & 7) << 4;
                                b2 = bArr3[6];
                            }
                            i7 = b2 & 60;
                        } else {
                            i6 = (bArr3[5] & 1) << 6;
                            i7 = bArr3[4] & 252;
                        }
                        this.h = (int) ((((long) ((((i7 >> 2) | i6) + 1) * 32)) * 1000000) / ((long) this.i.z));
                        aVar2.G(i2);
                        this.d.e(18, aVar2);
                        this.e = 2;
                    } else {
                        i3 = ((bArr3[4] & 3) << 12) | ((bArr3[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                        b = bArr3[6];
                    }
                    i5 = (i3 | ((b & 240) >> 4)) + 1;
                    i4 = i2;
                    if (i4 != 0) {
                        i5 = (i5 * 16) / 14;
                    }
                    this.j = i5;
                    if (b8 != -2) {
                        if (b8 != -1) {
                            i6 = (bArr3[4] & 7) << 4;
                            b2 = bArr3[7];
                        } else if (b8 != 31) {
                            i6 = (bArr3[4] & 1) << 6;
                            i7 = bArr3[5] & 252;
                        } else {
                            i6 = (bArr3[5] & 7) << 4;
                            b2 = bArr3[6];
                        }
                        i7 = b2 & 60;
                    } else {
                        i6 = (bArr3[5] & 1) << 6;
                        i7 = bArr3[4] & 252;
                    }
                    this.h = (int) ((((long) ((((i7 >> 2) | i6) + 1) * 32)) * 1000000) / ((long) this.i.z));
                    aVar2.G(i2);
                    this.d.e(18, aVar2);
                    this.e = 2;
                }
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException();
                }
                int iMin3 = Math.min(aVar.a(), this.j - this.f);
                this.d.e(iMin3, aVar);
                int i31 = this.f + iMin3;
                this.f = i31;
                int i32 = this.j;
                if (i31 == i32) {
                    this.d.b(this.k, 1, i32, 0, null);
                    this.k += this.h;
                    this.e = 0;
                }
            }
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void h(l lVar, n nVar) {
        nVar.a();
        nVar.b();
        this.c = nVar.f;
        nVar.b();
        this.d = lVar.mo1445p(nVar.e, 1);
    }

    @Override // myobfuscated.p2346zf.g
    public final void i() {
    }
}
