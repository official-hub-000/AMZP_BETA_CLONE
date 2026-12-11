package com.picsart.studio.reusableviews.mediaView;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/reusableviews/mediaView/MediaErrorType;", "", "ERROR", "NO_NETWORK", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaErrorType {
    public static final MediaErrorType ERROR;
    public static final MediaErrorType NO_NETWORK;
    public static final /* synthetic */ MediaErrorType[] a;
    public static final /* synthetic */ a b;

    static {
        MediaErrorType mediaErrorType = new MediaErrorType("ERROR", 0);
        ERROR = mediaErrorType;
        MediaErrorType mediaErrorType2 = new MediaErrorType("NO_NETWORK", 1);
        NO_NETWORK = mediaErrorType2;
        MediaErrorType[] mediaErrorTypeArr = {mediaErrorType, mediaErrorType2};
        a = mediaErrorTypeArr;
        b = kotlin.enums.a.a(mediaErrorTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static MediaErrorType valueOf(String str) {
        return (MediaErrorType) Enum.valueOf(MediaErrorType.class, str);
    }

    public static MediaErrorType[] values() {
        return (MediaErrorType[]) a.clone();
    }
}
