package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.ts.TsExtractor;
import com.vungle.ads.internal.protos.Sdk;
import p078s.C1464;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f58343a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f58344b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f58345c = {24000, 22050, 16000};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f58346d = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f58347e = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, RendererCapabilities.DECODER_SUPPORT_MASK, 448, 512, C1464.f1290, 640};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f58348f = {69, 87, 104, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, TsExtractor.TS_STREAM_TYPE_DTS_UHD, 174, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    public static int a(int i2, int i3) {
        int i5 = i3 / 2;
        if (i2 < 0) {
            return -1;
        }
        int[] iArr = f58344b;
        if (i2 >= 3 || i3 < 0) {
            return -1;
        }
        int[] iArr2 = f58348f;
        if (i5 >= 19) {
            return -1;
        }
        int i7 = iArr[i2];
        if (i7 == 44100) {
            return ((i3 % 2) + iArr2[i5]) * 2;
        }
        int i8 = f58347e[i5];
        return i7 == 32000 ? i8 * 6 : i8 * 4;
    }
}
