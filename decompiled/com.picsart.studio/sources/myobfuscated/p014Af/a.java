package myobfuscated.p014Af;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.InterfaceC2270l1;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.A7.b;
import myobfuscated.p1060hg.w;
import myobfuscated.p1229k9.d;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements b {
    public static final int[] m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 143, 157, 173, 190, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 230, 253, 279, 307, 337, 371, InterfaceC2270l1.a.b.h, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final l a;
    public final v b;
    public final e c;
    public final int d;
    public final byte[] e;
    public final myobfuscated.p748d9.a f;
    public final int g;
    public final Format h;
    public int i;
    public long j;
    public int k;
    public long l;

    public a(l lVar, v vVar, e eVar) throws ParserException {
        this.a = lVar;
        this.b = vVar;
        this.c = eVar;
        int i = eVar.c;
        int iMax = Math.max(1, i / 10);
        this.g = iMax;
        byte[] bArr = eVar.d;
        int length = bArr.length;
        byte b = bArr[0];
        byte b2 = bArr[1];
        int i2 = ((bArr[3] & 255) << 8) | (bArr[2] & 255);
        this.d = i2;
        int i3 = eVar.b;
        int i4 = eVar.e;
        int i5 = (((i4 - (i3 * 4)) * 8) / (eVar.f * i3)) + 1;
        if (i2 != i5) {
            throw new ParserException(b.n("Expected frames per block: ", i5, "; got: ", i2));
        }
        int iF = w.f(iMax, i2);
        this.e = new byte[iF * i4];
        this.f = new myobfuscated.p748d9.a(i2 * 2 * i3 * iF);
        int i6 = ((i4 * i) * 8) / i2;
        com.google.android.exoplayer2.b bVar = new com.google.android.exoplayer2.b();
        bVar.k = "audio/raw";
        bVar.f = i6;
        bVar.g = i6;
        bVar.l = iMax * 2 * i3;
        bVar.x = i3;
        bVar.y = i;
        bVar.z = 2;
        this.h = new Format(bVar);
    }

    @Override // myobfuscated.p014Af.b
    public final void a(int i, long j) {
        this.a.G(new g(this.c, this.d, i, j));
        this.b.c(this.h);
    }

    @Override // myobfuscated.p014Af.b
    public final void b(long j) {
        this.i = 0;
        this.j = j;
        this.k = 0;
        this.l = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:37:0x014d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0151  */
    /* JADX WARN: Code duplicated, block: B:44:0x0045 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x011d A[EDGE_INSN: B:48:0x011d->B:35:0x011d BREAK  A[LOOP:1: B:17:0x004b->B:34:0x010e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003c -> B:4:0x0020). Please report as a decompilation issue!!! */
    @Override // myobfuscated.p014Af.b
    public final boolean c(k kVar, long j) {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        myobfuscated.p748d9.a aVar;
        int i4;
        int i5;
        int i6;
        byte[] bArr2;
        int i7;
        int i8;
        int i9;
        int iJ;
        int iMin;
        int[] iArr;
        int i10;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        int iC;
        int i16;
        int i17;
        int i18 = this.k;
        e eVar = this.c;
        int i19 = 2;
        int i20 = i18 / (eVar.b * 2);
        int i21 = this.g;
        int i22 = this.d;
        int iF = w.f(i21 - i20, i22);
        int i23 = eVar.e;
        int i24 = iF * i23;
        boolean z = j == 0;
        while (true) {
            bArr = this.e;
            if (z && (i16 = this.i) < i24) {
                i17 = kVar.read(bArr, this.i, (int) Math.min(i24 - i16, j));
                if (i17 == -1) {
                    break;
                }
                this.i += i17;
                bArr = this.e;
                if (z) {
                }
            }
            i = this.i / i23;
            if (i > 0) {
                i3 = 0;
                while (true) {
                    aVar = this.f;
                    if (i3 < i) {
                        break;
                    }
                    i5 = 0;
                    while (true) {
                        i6 = eVar.b;
                        if (i5 < i6) {
                            bArr2 = aVar.d;
                            int i25 = (i5 * 4) + (i3 * i23);
                            i7 = (i6 * 4) + i25;
                            i8 = (i23 / i6) - 4;
                            i9 = i19;
                            iJ = (short) ((bArr[i25] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i25 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
                            iMin = Math.min(bArr[i25 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = n;
                            int i26 = iArr[iMin];
                            i10 = ((i3 * i22 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iJ & 255);
                            int i27 = i;
                            bArr2[i10 + 1] = (byte) (iJ >> 8);
                            i11 = i26;
                            i12 = 0;
                            int i28 = i3;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                int i29 = iJ;
                                i13 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i12 % 2 == 0) {
                                    i14 = b & 15;
                                } else {
                                    i14 = i13 >> 4;
                                }
                                i15 = i14;
                                int i30 = i22;
                                iC = d.C(i14 & 7, i9, 1, i11) >> 3;
                                if ((i15 & 8) != 0) {
                                    iC = -iC;
                                }
                                iJ = w.j(i29 + iC, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iJ & 255);
                                bArr2[i10 + 1] = (byte) (iJ >> 8);
                                iMin = w.j(iMin + m[i15], 0, 88);
                                i11 = iArr[iMin];
                                i12++;
                                i22 = i30;
                                i9 = 2;
                            }
                            i5++;
                            i = i27;
                            i3 = i28;
                            i19 = 2;
                        }
                    }
                    i3++;
                    i19 = 2;
                    i = i;
                }
                int i31 = i;
                int i32 = i22 * i31 * 2 * eVar.b;
                aVar.G(0);
                aVar.F(i32);
                this.i -= i31 * i23;
                int i33 = aVar.c;
                this.b.e(i33, aVar);
                i4 = this.k + i33;
                this.k = i4;
                if (i4 / (eVar.b * 2) >= i21) {
                    d(i21);
                }
            }
            if (z && (i2 = this.k / (eVar.b * 2)) > 0) {
                d(i2);
            }
            return z;
        }
        while (true) {
            bArr = this.e;
            if (z) {
            }
            i = this.i / i23;
            if (i > 0) {
                i3 = 0;
                while (true) {
                    aVar = this.f;
                    if (i3 < i) {
                        break;
                        break;
                    }
                    i5 = 0;
                    while (true) {
                        i6 = eVar.b;
                        if (i5 < i6) {
                            bArr2 = aVar.d;
                            int i210 = (i5 * 4) + (i3 * i23);
                            i7 = (i6 * 4) + i210;
                            i8 = (i23 / i6) - 4;
                            i9 = i19;
                            iJ = (short) ((bArr[i210] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i210 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
                            iMin = Math.min(bArr[i210 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = n;
                            int i211 = iArr[iMin];
                            i10 = ((i3 * i22 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iJ & 255);
                            int i212 = i;
                            bArr2[i10 + 1] = (byte) (iJ >> 8);
                            i11 = i211;
                            i12 = 0;
                            int i213 = i3;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                int i214 = iJ;
                                i13 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i12 % 2 == 0) {
                                    i14 = b & 15;
                                } else {
                                    i14 = i13 >> 4;
                                }
                                i15 = i14;
                                int i34 = i22;
                                iC = d.C(i14 & 7, i9, 1, i11) >> 3;
                                if ((i15 & 8) != 0) {
                                    iC = -iC;
                                }
                                iJ = w.j(i214 + iC, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iJ & 255);
                                bArr2[i10 + 1] = (byte) (iJ >> 8);
                                iMin = w.j(iMin + m[i15], 0, 88);
                                i11 = iArr[iMin];
                                i12++;
                                i22 = i34;
                                i9 = 2;
                            }
                            i5++;
                            i = i212;
                            i3 = i213;
                            i19 = 2;
                        }
                    }
                    i3++;
                    i19 = 2;
                    i = i;
                }
                int i35 = i;
                int i36 = i22 * i35 * 2 * eVar.b;
                aVar.G(0);
                aVar.F(i36);
                this.i -= i35 * i23;
                int i37 = aVar.c;
                this.b.e(i37, aVar);
                i4 = this.k + i37;
                this.k = i4;
                if (i4 / (eVar.b * 2) >= i21) {
                    d(i21);
                }
            }
            if (z) {
                d(i2);
            }
            return z;
            this.i += i17;
        }
    }

    public final void d(int i) {
        long j = this.j;
        long j2 = this.l;
        e eVar = this.c;
        long J = j + w.J(j2, 1000000L, eVar.c);
        int i2 = i * 2 * eVar.b;
        this.b.b(J, 1, i2, this.k - i2, null);
        this.l += (long) i;
        this.k -= i2;
    }
}
