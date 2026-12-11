package com.picsart.chooser.media.albums.media.presenter;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0011\u0010\u0005\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004R\u0011\u0010\u0006\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;", "", "", "getHasAccess", "()Z", "hasAccess", "isPartial", "NONE", "PARTIAL", "FULL", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaAccessType {
    public static final MediaAccessType FULL;
    public static final MediaAccessType NONE;
    public static final MediaAccessType PARTIAL;
    public static final /* synthetic */ MediaAccessType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MediaAccessType mediaAccessType = new MediaAccessType("NONE", 0);
        NONE = mediaAccessType;
        MediaAccessType mediaAccessType2 = new MediaAccessType("PARTIAL", 1);
        PARTIAL = mediaAccessType2;
        MediaAccessType mediaAccessType3 = new MediaAccessType("FULL", 2);
        FULL = mediaAccessType3;
        MediaAccessType[] mediaAccessTypeArr = {mediaAccessType, mediaAccessType2, mediaAccessType3};
        a = mediaAccessTypeArr;
        b = kotlin.enums.a.a(mediaAccessTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MediaAccessType valueOf(String str) {
        return (MediaAccessType) Enum.valueOf(MediaAccessType.class, str);
    }

    public static MediaAccessType[] values() {
        return (MediaAccessType[]) a.clone();
    }

    public final boolean getHasAccess() {
        return this != NONE;
    }

    public final boolean isPartial() {
        return this == PARTIAL;
    }
}
