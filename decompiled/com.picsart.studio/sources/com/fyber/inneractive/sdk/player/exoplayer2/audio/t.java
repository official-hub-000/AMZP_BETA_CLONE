package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes4.dex */
public abstract class t {
    public static final int[] a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] c = {64, 112, 128, 192, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 256, 384, 448, AdRequest.MAX_CONTENT_URL_LENGTH, ShopPackagesDownloadMaxSize.SMALL_SIZE, 768, 896, 1024, 1152, 1280, 1536, Settings.DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
}
