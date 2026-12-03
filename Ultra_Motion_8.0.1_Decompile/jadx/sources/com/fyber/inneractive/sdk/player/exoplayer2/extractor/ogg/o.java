package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public final class o extends l {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public n f59219n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f59220o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f59221p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r f59222q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p f59223r;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        byte b2 = nVar.f60008a[0];
        if ((b2 & 1) == 1) {
            return -1L;
        }
        n nVar2 = this.f59219n;
        int i2 = !nVar2.f59217c[(b2 >> 1) & (255 >>> (8 - nVar2.f59218d))].f59224a ? nVar2.f59215a.f59228d : nVar2.f59215a.f59229e;
        long j2 = this.f59221p ? (this.f59220o + i2) / 4 : 0;
        nVar.d(nVar.f60010c + 4);
        byte[] bArr = nVar.f60008a;
        int i3 = nVar.f60010c;
        bArr[i3 - 4] = (byte) (j2 & 255);
        bArr[i3 - 3] = (byte) ((j2 >>> 8) & 255);
        bArr[i3 - 2] = (byte) ((j2 >>> 16) & 255);
        bArr[i3 - 1] = (byte) ((j2 >>> 24) & 255);
        this.f59221p = true;
        this.f59220o = i2;
        return j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final void a(long j2) {
        this.f59204g = j2;
        this.f59221p = j2 != 0;
        r rVar = this.f59222q;
        this.f59220o = rVar != null ? rVar.f59228d : 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final void a(boolean z2) {
        super.a(z2);
        if (z2) {
            this.f59219n = null;
            this.f59222q = null;
            this.f59223r = null;
        }
        this.f59220o = 0;
        this.f59221p = false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, long j2, j jVar) throws com.fyber.inneractive.sdk.player.exoplayer2.r {
        int i2;
        long jFloor;
        if (this.f59219n != null) {
            return false;
        }
        n nVar2 = null;
        int i3 = 1;
        if (this.f59222q == null) {
            this.f59222q = s.a(nVar);
        } else if (this.f59223r == null) {
            s.a(3, nVar, false);
            nVar.b((int) nVar.e());
            long jE = nVar.e();
            String[] strArr = new String[(int) jE];
            for (int i5 = 0; i5 < jE; i5++) {
                strArr[i5] = nVar.b((int) nVar.e());
            }
            if ((nVar.j() & 1) == 0) {
                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("framing bit expected to be set");
            }
            this.f59223r = new p();
        } else {
            int i7 = nVar.f60010c;
            byte[] bArr = new byte[i7];
            System.arraycopy(nVar.f60008a, 0, bArr, 0, i7);
            int i8 = this.f59222q.f59225a;
            int i9 = 5;
            s.a(5, nVar, false);
            int iJ = nVar.j() + 1;
            m mVar = new m(nVar.f60008a);
            int i10 = 8;
            mVar.b(nVar.f60009b * 8);
            int i11 = 0;
            while (true) {
                int i12 = 4;
                int i13 = 16;
                if (i11 >= iJ) {
                    int i14 = i10;
                    int i15 = 6;
                    int iA = mVar.a(6) + 1;
                    for (int i16 = 0; i16 < iA; i16++) {
                        if (mVar.a(16) != 0) {
                            throw new com.fyber.inneractive.sdk.player.exoplayer2.r("placeholder of time domain transforms not zeroed out");
                        }
                    }
                    int i17 = 1;
                    int iA2 = mVar.a(6) + 1;
                    int i18 = 0;
                    while (i18 < iA2) {
                        int iA3 = mVar.a(i13);
                        if (iA3 == 0) {
                            int i19 = i14;
                            mVar.b(i19);
                            mVar.b(16);
                            mVar.b(16);
                            mVar.b(6);
                            mVar.b(i19);
                            int iA4 = mVar.a(4) + 1;
                            int i20 = 0;
                            while (i20 < iA4) {
                                mVar.b(i19);
                                i20++;
                                i19 = 8;
                            }
                        } else {
                            if (iA3 != i17) {
                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r(com.fyber.inneractive.sdk.player.exoplayer2.m.a("floor type greater than 1 not decodable: ", iA3));
                            }
                            int iA5 = mVar.a(5);
                            int[] iArr = new int[iA5];
                            int i21 = -1;
                            for (int i22 = 0; i22 < iA5; i22++) {
                                int iA6 = mVar.a(i12);
                                iArr[i22] = iA6;
                                if (iA6 > i21) {
                                    i21 = iA6;
                                }
                            }
                            int i23 = i21 + 1;
                            int[] iArr2 = new int[i23];
                            int i24 = 0;
                            while (i24 < i23) {
                                iArr2[i24] = mVar.a(3) + 1;
                                int iA7 = mVar.a(2);
                                int i25 = i14;
                                if (iA7 > 0) {
                                    mVar.b(i25);
                                }
                                int i26 = 0;
                                for (int i27 = 1; i26 < (i27 << iA7); i27 = 1) {
                                    mVar.b(i25);
                                    i26++;
                                    i25 = 8;
                                }
                                i24++;
                                i14 = 8;
                            }
                            mVar.b(2);
                            int iA8 = mVar.a(4);
                            int i28 = 0;
                            int i29 = 0;
                            for (int i30 = 0; i30 < iA5; i30++) {
                                i28 += iArr2[iArr[i30]];
                                while (i29 < i28) {
                                    mVar.b(iA8);
                                    i29++;
                                }
                            }
                        }
                        i18++;
                        i14 = 8;
                        i15 = 6;
                        i17 = 1;
                        i12 = 4;
                        i13 = 16;
                    }
                    int i31 = i15;
                    int iA9 = mVar.a(i31) + 1;
                    int i32 = 0;
                    while (i32 < iA9) {
                        if (mVar.a(16) > 2) {
                            throw new com.fyber.inneractive.sdk.player.exoplayer2.r("residueType greater than 2 is not decodable");
                        }
                        mVar.b(24);
                        mVar.b(24);
                        mVar.b(24);
                        int iA10 = mVar.a(i31) + 1;
                        int i33 = 8;
                        mVar.b(8);
                        int[] iArr3 = new int[iA10];
                        for (int i34 = 0; i34 < iA10; i34++) {
                            iArr3[i34] = ((mVar.a() ? mVar.a(5) : 0) * 8) + mVar.a(3);
                        }
                        int i35 = 0;
                        while (i35 < iA10) {
                            int i36 = 0;
                            while (i36 < i33) {
                                if ((iArr3[i35] & (1 << i36)) != 0) {
                                    mVar.b(i33);
                                }
                                i36++;
                                i33 = 8;
                            }
                            i35++;
                            i33 = 8;
                        }
                        i32++;
                        i31 = 6;
                    }
                    int iA11 = mVar.a(i31) + 1;
                    for (int i37 = 0; i37 < iA11; i37++) {
                        int iA12 = mVar.a(16);
                        if (iA12 != 0) {
                            Log.e("VorbisUtil", "mapping type other than 0 not supported: " + iA12);
                        } else {
                            int iA13 = mVar.a() ? mVar.a(4) + 1 : 1;
                            if (mVar.a()) {
                                int iA14 = mVar.a(8) + 1;
                                for (int i38 = 0; i38 < iA14; i38++) {
                                    int i39 = i8 - 1;
                                    int i40 = 0;
                                    for (int i41 = i39; i41 > 0; i41 >>>= 1) {
                                        i40++;
                                    }
                                    mVar.b(i40);
                                    int i42 = 0;
                                    while (i39 > 0) {
                                        i42++;
                                        i39 >>>= 1;
                                    }
                                    mVar.b(i42);
                                }
                            }
                            if (mVar.a(2) != 0) {
                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("to reserved bits must be zero after mapping coupling steps");
                            }
                            if (iA13 > 1) {
                                for (int i43 = 0; i43 < i8; i43++) {
                                    mVar.b(4);
                                }
                            }
                            for (int i44 = 0; i44 < iA13; i44++) {
                                mVar.b(8);
                                mVar.b(8);
                                mVar.b(8);
                            }
                        }
                    }
                    int iA15 = mVar.a(6);
                    int i45 = iA15 + 1;
                    q[] qVarArr = new q[i45];
                    for (int i46 = 0; i46 < i45; i46++) {
                        boolean zA = mVar.a();
                        mVar.a(16);
                        mVar.a(16);
                        mVar.a(8);
                        qVarArr[i46] = new q(zA);
                    }
                    if (!mVar.a()) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("framing bit after modes not set as expected");
                    }
                    int i47 = 0;
                    while (iA15 > 0) {
                        i47++;
                        iA15 >>>= 1;
                    }
                    nVar2 = new n(this.f59222q, bArr, qVarArr, i47);
                    break;
                }
                if (mVar.a(24) != 5653314) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("expected code book to start with [0x56, 0x43, 0x42] at " + ((mVar.f59213c * 8) + mVar.f59214d));
                }
                int iA16 = mVar.a(16);
                int iA17 = mVar.a(24);
                long[] jArr = new long[iA17];
                long j3 = 0;
                if (mVar.a()) {
                    i2 = i3;
                    int iA18 = mVar.a(i9) + 1;
                    int i48 = 0;
                    while (i48 < iA17) {
                        int i49 = 0;
                        for (int i50 = iA17 - i48; i50 > 0; i50 >>>= 1) {
                            i49++;
                        }
                        int iA19 = mVar.a(i49);
                        int i51 = 0;
                        while (i51 < iA19 && i48 < iA17) {
                            jArr[i48] = iA18;
                            i48++;
                            i51++;
                            iJ = iJ;
                        }
                        iA18++;
                        iJ = iJ;
                    }
                } else {
                    boolean zA2 = mVar.a();
                    int i52 = 0;
                    while (i52 < iA17) {
                        if (!zA2) {
                            jArr[i52] = mVar.a(i9) + 1;
                        } else if (mVar.a()) {
                            jArr[i52] = mVar.a(i9) + 1;
                        } else {
                            jArr[i52] = 0;
                        }
                        i52++;
                        i3 = i3;
                    }
                    i2 = i3;
                }
                int i53 = iJ;
                int iA20 = mVar.a(4);
                if (iA20 > 2) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r(com.fyber.inneractive.sdk.player.exoplayer2.m.a("lookup type greater than 2 not decodable: ", iA20));
                }
                int i54 = i2;
                if (iA20 == i54 || iA20 == 2) {
                    mVar.b(32);
                    mVar.b(32);
                    int iA21 = mVar.a(4) + i54;
                    mVar.b(i54);
                    if (iA20 == i54) {
                        if (iA16 != 0) {
                            jFloor = (long) Math.floor(Math.pow(iA17, 1.0d / ((double) iA16)));
                        }
                        mVar.b((int) (((long) iA21) * j3));
                    } else {
                        jFloor = iA17 * iA16;
                    }
                    j3 = jFloor;
                    mVar.b((int) (((long) iA21) * j3));
                }
                i11++;
                i10 = i10;
                iJ = i53;
                i3 = 1;
                i9 = 5;
            }
        }
        this.f59219n = nVar2;
        if (nVar2 == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f59219n.f59215a.f59230f);
        arrayList.add(this.f59219n.f59216b);
        r rVar = this.f59219n.f59215a;
        jVar.f59196a = com.fyber.inneractive.sdk.player.exoplayer2.o.a(null, "audio/vorbis", rVar.f59227c, -1, rVar.f59225a, (int) rVar.f59226b, arrayList, null, null);
        return true;
    }
}
