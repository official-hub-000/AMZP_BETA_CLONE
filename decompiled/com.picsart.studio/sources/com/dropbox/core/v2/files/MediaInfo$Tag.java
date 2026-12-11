package com.dropbox.core.v2.files;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MediaInfo$Tag {
    public static final MediaInfo$Tag METADATA;
    public static final MediaInfo$Tag PENDING;
    public static final /* synthetic */ MediaInfo$Tag[] a;

    static {
        MediaInfo$Tag mediaInfo$Tag = new MediaInfo$Tag("PENDING", 0);
        PENDING = mediaInfo$Tag;
        MediaInfo$Tag mediaInfo$Tag2 = new MediaInfo$Tag("METADATA", 1);
        METADATA = mediaInfo$Tag2;
        a = new MediaInfo$Tag[]{mediaInfo$Tag, mediaInfo$Tag2};
    }

    public static MediaInfo$Tag valueOf(String str) {
        return (MediaInfo$Tag) Enum.valueOf(MediaInfo$Tag.class, str);
    }

    public static MediaInfo$Tag[] values() {
        return (MediaInfo$Tag[]) a.clone();
    }
}
