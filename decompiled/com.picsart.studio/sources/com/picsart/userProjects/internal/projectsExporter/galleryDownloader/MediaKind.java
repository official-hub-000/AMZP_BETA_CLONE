package com.picsart.userProjects.internal.projectsExporter.galleryDownloader;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;", "", "IMAGE", "VIDEO", "AUDIO", "FILE", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaKind {
    public static final MediaKind AUDIO;
    public static final MediaKind FILE;
    public static final MediaKind IMAGE;
    public static final MediaKind VIDEO;
    public static final /* synthetic */ MediaKind[] a;
    public static final /* synthetic */ a b;

    static {
        MediaKind mediaKind = new MediaKind("IMAGE", 0);
        IMAGE = mediaKind;
        MediaKind mediaKind2 = new MediaKind("VIDEO", 1);
        VIDEO = mediaKind2;
        MediaKind mediaKind3 = new MediaKind("AUDIO", 2);
        AUDIO = mediaKind3;
        MediaKind mediaKind4 = new MediaKind("FILE", 3);
        FILE = mediaKind4;
        MediaKind[] mediaKindArr = {mediaKind, mediaKind2, mediaKind3, mediaKind4};
        a = mediaKindArr;
        b = kotlin.enums.a.a(mediaKindArr);
    }

    public static a getEntries() {
        return b;
    }

    public static MediaKind valueOf(String str) {
        return (MediaKind) Enum.valueOf(MediaKind.class, str);
    }

    public static MediaKind[] values() {
        return (MediaKind[]) a.clone();
    }
}
