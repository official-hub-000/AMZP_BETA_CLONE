package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends l {
    public n n;
    public int o;
    public boolean p;
    public r q;
    public p r;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        byte b = nVar.a[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        n nVar2 = this.n;
        int i = !nVar2.c[(b >> 1) & (255 >>> (8 - nVar2.d))].a ? nVar2.a.d : nVar2.a.e;
        long j = this.p ? (this.o + i) / 4 : 0;
        nVar.d(nVar.c + 4);
        byte[] bArr = nVar.a;
        int i2 = nVar.c;
        bArr[i2 - 4] = (byte) (j & 255);
        bArr[i2 - 3] = (byte) ((j >>> 8) & 255);
        bArr[i2 - 2] = (byte) ((j >>> 16) & 255);
        bArr[i2 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final void a(long j) {
        this.g = j;
        this.p = j != 0;
        r rVar = this.q;
        this.o = rVar != null ? rVar.d : 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final void a(boolean z) {
        super.a(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, long j, j jVar) throws com.fyber.inneractive.sdk.player.exoplayer2.r {
        int i;
        long jFloor;
        if (this.n != null) {
            return false;
        }
        n nVar2 = null;
        int i2 = 1;
        if (this.q == null) {
            this.q = s.a(nVar);
        } else if (this.r == null) {
            s.a(3, nVar, false);
            nVar.b((int) nVar.e());
            long jE = nVar.e();
            String[] strArr = new String[(int) jE];
            for (int i3 = 0; i3 < jE; i3++) {
                strArr[i3] = nVar.b((int) nVar.e());
            }
            if ((nVar.j() & 1) == 0) {
                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("framing bit expected to be set");
            }
            this.r = new p();
        } else {
            int i4 = nVar.c;
            byte[] bArr = new byte[i4];
            System.arraycopy(nVar.a, 0, bArr, 0, i4);
            int i5 = this.q.a;
            int i6 = 5;
            s.a(5, nVar, false);
            int iJ = nVar.j() + 1;
            m mVar = new m(nVar.a);
            int i7 = 8;
            mVar.b(nVar.b * 8);
            int i8 = 0;
            while (true) {
                int i9 = 4;
                int i10 = 16;
                if (i8 >= iJ) {
                    int i11 = i7;
                    int i12 = 6;
                    int iA = mVar.a(6) + 1;
                    for (int i13 = 0; i13 < iA; i13++) {
                        if (mVar.a(16) != 0) {
                            throw new com.fyber.inneractive.sdk.player.exoplayer2.r("placeholder of time domain transforms not zeroed out");
                        }
                    }
                    int i14 = 1;
                    int iA2 = mVar.a(6) + 1;
                    int i15 = 0;
                    while (i15 < iA2) {
                        int iA3 = mVar.a(i10);
                        if (iA3 == 0) {
                            int i16 = i11;
                            mVar.b(i16);
                            mVar.b(16);
                            mVar.b(16);
                            mVar.b(6);
                            mVar.b(i16);
                            int iA4 = mVar.a(4) + 1;
                            int i17 = 0;
                            while (i17 < iA4) {
                                mVar.b(i16);
                                i17++;
                                i16 = 8;
                            }
                        } else {
                            if (iA3 != i14) {
                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r(com.fyber.inneractive.sdk.player.exoplayer2.m.a("floor type greater than 1 not decodable: ", iA3));
                            }
                            int iA5 = mVar.a(5);
                            int[] iArr = new int[iA5];
                            int i18 = -1;
                            for (int i19 = 0; i19 < iA5; i19++) {
                                int iA6 = mVar.a(i9);
                                iArr[i19] = iA6;
                                if (iA6 > i18) {
                                    i18 = iA6;
                                }
                            }
                            int i20 = i18 + 1;
                            int[] iArr2 = new int[i20];
                            int i21 = 0;
                            while (i21 < i20) {
                                iArr2[i21] = mVar.a(3) + 1;
                                int iA7 = mVar.a(2);
                                int i22 = i11;
                                if (iA7 > 0) {
                                    mVar.b(i22);
                                }
                                int i23 = 0;
                                for (int i24 = 1; i23 < (i24 << iA7); i24 = 1) {
                                    mVar.b(i22);
                                    i23++;
                                    i22 = 8;
                                }
                                i21++;
                                i11 = 8;
                            }
                            mVar.b(2);
                            int iA8 = mVar.a(4);
                            int i25 = 0;
                            int i26 = 0;
                            for (int i27 = 0; i27 < iA5; i27++) {
                                i25 += iArr2[iArr[i27]];
                                while (i26 < i25) {
                                    mVar.b(iA8);
                                    i26++;
                                }
                            }
                        }
                        i15++;
                        i11 = 8;
                        i12 = 6;
                        i14 = 1;
                        i9 = 4;
                        i10 = 16;
                    }
                    int i28 = i12;
                    int iA9 = mVar.a(i28) + 1;
                    int i29 = 0;
                    while (i29 < iA9) {
                        if (mVar.a(16) > 2) {
                            throw new com.fyber.inneractive.sdk.player.exoplayer2.r("residueType greater than 2 is not decodable");
                        }
                        mVar.b(24);
                        mVar.b(24);
                        mVar.b(24);
                        int iA10 = mVar.a(i28) + 1;
                        int i30 = 8;
                        mVar.b(8);
                        int[] iArr3 = new int[iA10];
                        for (int i31 = 0; i31 < iA10; i31++) {
                            iArr3[i31] = ((mVar.a() ? mVar.a(5) : 0) * 8) + mVar.a(3);
                        }
                        int i32 = 0;
                        while (i32 < iA10) {
                            int i33 = 0;
                            while (i33 < i30) {
                                if ((iArr3[i32] & (1 << i33)) != 0) {
                                    mVar.b(i30);
                                }
                                i33++;
                                i30 = 8;
                            }
                            i32++;
                            i30 = 8;
                        }
                        i29++;
                        i28 = 6;
                    }
                    int iA11 = mVar.a(i28) + 1;
                    for (int i34 = 0; i34 < iA11; i34++) {
                        int iA12 = mVar.a(16);
                        if (iA12 != 0) {
                            Log.e("VorbisUtil", "mapping type other than 0 not supported: " + iA12);
                        } else {
                            int iA13 = mVar.a() ? mVar.a(4) + 1 : 1;
                            if (mVar.a()) {
                                int iA14 = mVar.a(8) + 1;
                                for (int i35 = 0; i35 < iA14; i35++) {
                                    int i36 = i5 - 1;
                                    int i37 = 0;
                                    for (int i38 = i36; i38 > 0; i38 >>>= 1) {
                                        i37++;
                                    }
                                    mVar.b(i37);
                                    int i39 = 0;
                                    while (i36 > 0) {
                                        i39++;
                                        i36 >>>= 1;
                                    }
                                    mVar.b(i39);
                                }
                            }
                            if (mVar.a(2) != 0) {
                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("to reserved bits must be zero after mapping coupling steps");
                            }
                            if (iA13 > 1) {
                                for (int i40 = 0; i40 < i5; i40++) {
                                    mVar.b(4);
                                }
                            }
                            for (int i41 = 0; i41 < iA13; i41++) {
                                mVar.b(8);
                                mVar.b(8);
                                mVar.b(8);
                            }
                        }
                    }
                    int iA15 = mVar.a(6);
                    int i42 = iA15 + 1;
                    q[] qVarArr = new q[i42];
                    for (int i43 = 0; i43 < i42; i43++) {
                        boolean zA = mVar.a();
                        mVar.a(16);
                        mVar.a(16);
                        mVar.a(8);
                        qVarArr[i43] = new q(zA);
                    }
                    if (!mVar.a()) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("framing bit after modes not set as expected");
                    }
                    int i44 = 0;
                    while (iA15 > 0) {
                        i44++;
                        iA15 >>>= 1;
                    }
                    nVar2 = new n(this.q, bArr, qVarArr, i44);
                    break;
                }
                if (mVar.a(24) != 5653314) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("expected code book to start with [0x56, 0x43, 0x42] at " + ((mVar.c * 8) + mVar.d));
                }
                int iA16 = mVar.a(16);
                int iA17 = mVar.a(24);
                long[] jArr = new long[iA17];
                long j2 = 0;
                if (mVar.a()) {
                    i = i2;
                    int iA18 = mVar.a(i6) + 1;
                    int i45 = 0;
                    while (i45 < iA17) {
                        int i46 = 0;
                        for (int i47 = iA17 - i45; i47 > 0; i47 >>>= 1) {
                            i46++;
                        }
                        int iA19 = mVar.a(i46);
                        int i48 = 0;
                        while (i48 < iA19 && i45 < iA17) {
                            jArr[i45] = iA18;
                            i45++;
                            i48++;
                            iJ = iJ;
                        }
                        iA18++;
                        iJ = iJ;
                    }
                } else {
                    boolean zA2 = mVar.a();
                    int i49 = 0;
                    while (i49 < iA17) {
                        if (!zA2) {
                            jArr[i49] = mVar.a(i6) + 1;
                        } else if (mVar.a()) {
                            jArr[i49] = mVar.a(i6) + 1;
                        } else {
                            jArr[i49] = 0;
                        }
                        i49++;
                        i2 = i2;
                    }
                    i = i2;
                }
                int i50 = iJ;
                int iA20 = mVar.a(4);
                if (iA20 > 2) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r(com.fyber.inneractive.sdk.player.exoplayer2.m.a("lookup type greater than 2 not decodable: ", iA20));
                }
                int i51 = i;
                if (iA20 == i51 || iA20 == 2) {
                    mVar.b(32);
                    mVar.b(32);
                    int iA21 = mVar.a(4) + i51;
                    mVar.b(i51);
                    if (iA20 == i51) {
                        if (iA16 != 0) {
                            jFloor = (long) Math.floor(Math.pow(iA17, 1.0d / ((double) iA16)));
                        }
                        mVar.b((int) (((long) iA21) * j2));
                    } else {
                        jFloor = iA17 * iA16;
                    }
                    j2 = jFloor;
                    mVar.b((int) (((long) iA21) * j2));
                }
                i8++;
                i7 = i7;
                iJ = i50;
                i2 = 1;
                i6 = 5;
            }
        }
        this.n = nVar2;
        if (nVar2 == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.n.a.f);
        arrayList.add(this.n.b);
        r rVar = this.n.a;
        jVar.a = com.fyber.inneractive.sdk.player.exoplayer2.o.a(null, "audio/vorbis", rVar.c, -1, rVar.a, (int) rVar.b, arrayList, null, null);
        return true;
    }
}
