package com.clevertap.android.sdk.video;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;", "", "EXOPLAYER", "MEDIA3", "NONE", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class VideoLibraryIntegrated {
    public static final VideoLibraryIntegrated EXOPLAYER;
    public static final VideoLibraryIntegrated MEDIA3;
    public static final VideoLibraryIntegrated NONE;
    public static final /* synthetic */ VideoLibraryIntegrated[] a;
    public static final /* synthetic */ a b;

    static {
        VideoLibraryIntegrated videoLibraryIntegrated = new VideoLibraryIntegrated("EXOPLAYER", 0);
        EXOPLAYER = videoLibraryIntegrated;
        VideoLibraryIntegrated videoLibraryIntegrated2 = new VideoLibraryIntegrated("MEDIA3", 1);
        MEDIA3 = videoLibraryIntegrated2;
        VideoLibraryIntegrated videoLibraryIntegrated3 = new VideoLibraryIntegrated("NONE", 2);
        NONE = videoLibraryIntegrated3;
        VideoLibraryIntegrated[] videoLibraryIntegratedArr = {videoLibraryIntegrated, videoLibraryIntegrated2, videoLibraryIntegrated3};
        a = videoLibraryIntegratedArr;
        b = kotlin.enums.a.a(videoLibraryIntegratedArr);
    }

    public static a getEntries() {
        return b;
    }

    public static VideoLibraryIntegrated valueOf(String str) {
        return (VideoLibraryIntegrated) Enum.valueOf(VideoLibraryIntegrated.class, str);
    }

    public static VideoLibraryIntegrated[] values() {
        return (VideoLibraryIntegrated[]) a.clone();
    }
}
