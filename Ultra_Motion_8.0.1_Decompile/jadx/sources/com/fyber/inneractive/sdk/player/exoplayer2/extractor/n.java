package com.fyber.inneractive.sdk.player.exoplayer2.extractor;

import androidx.media3.exoplayer.RendererCapabilities;
import p078s.C1464;

/* JADX INFO: loaded from: classes5.dex */
public final class n {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String[] f59144h = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f59145i = {44100, 48000, 32000};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f59146j = {32, 64, 96, 128, 160, 192, 224, 256, 288, 320, 352, RendererCapabilities.DECODER_SUPPORT_MASK, 416, 448};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f59147k = {32, 48, 56, 64, 80, 96, 112, 128, 144, 160, 176, 192, 224, 256};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f59148l = {32, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, RendererCapabilities.DECODER_SUPPORT_MASK};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f59149m = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f59150n = {8, 16, 24, 32, 40, 48, 56, 64, 80, 96, 112, 128, 144, 160};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f59151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f59152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f59153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f59157g;

    public static int a(int i2) {
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i5 = (i2 >>> 17) & 3) == 0 || (i7 = (i2 >>> 12) & 15) == 0 || i7 == 15 || (i8 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i10 = f59145i[i8];
        if (i3 == 2) {
            i10 /= 2;
        } else if (i3 == 0) {
            i10 /= 4;
        }
        int i11 = (i2 >>> 9) & 1;
        if (i5 == 3) {
            return ((((i3 == 3 ? f59146j[i7 - 1] : f59147k[i7 - 1]) * 12000) / i10) + i11) * 4;
        }
        if (i3 == 3) {
            i9 = i5 == 2 ? f59148l[i7 - 1] : f59149m[i7 - 1];
        } else {
            i9 = f59150n[i7 - 1];
        }
        if (i3 == 3) {
            return ((i9 * 144000) / i10) + i11;
        }
        return (((i5 == 1 ? 72000 : 144000) * i9) / i10) + i11;
    }

    public static boolean a(int i2, n nVar) {
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i5 = (i2 >>> 17) & 3) == 0 || (i7 = (i2 >>> 12) & 15) == 0 || i7 == 15 || (i8 = (i2 >>> 10) & 3) == 3) {
            return false;
        }
        int i13 = f59145i[i8];
        if (i3 == 2) {
            i13 /= 2;
        } else if (i3 == 0) {
            i13 /= 4;
        }
        int i14 = (i2 >>> 9) & 1;
        if (i5 == 3) {
            i9 = i3 == 3 ? f59146j[i7 - 1] : f59147k[i7 - 1];
            i11 = (((i9 * 12000) / i13) + i14) * 4;
            i12 = RendererCapabilities.DECODER_SUPPORT_MASK;
        } else {
            int i15 = C1464.f1300;
            if (i3 == 3) {
                i9 = i5 == 2 ? f59148l[i7 - 1] : f59149m[i7 - 1];
                i10 = (144000 * i9) / i13;
            } else {
                i9 = f59150n[i7 - 1];
                if (i5 == 1) {
                    i15 = C1464.f1290;
                }
                i10 = ((i5 == 1 ? 72000 : 144000) * i9) / i13;
            }
            i11 = i10 + i14;
            i12 = i15;
        }
        String str = f59144h[3 - i5];
        int i16 = ((i2 >> 6) & 3) == 3 ? 1 : 2;
        nVar.f59151a = i3;
        nVar.f59152b = str;
        nVar.f59153c = i11;
        nVar.f59154d = i13;
        nVar.f59155e = i16;
        nVar.f59156f = i9 * 1000;
        nVar.f59157g = i12;
        return true;
    }
}
