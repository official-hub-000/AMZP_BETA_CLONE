package com.dropbox.core.v2.files;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GetThumbnailBatchError {
    public static final GetThumbnailBatchError OTHER;
    public static final GetThumbnailBatchError TOO_MANY_FILES;
    public static final /* synthetic */ GetThumbnailBatchError[] a;

    static {
        GetThumbnailBatchError getThumbnailBatchError = new GetThumbnailBatchError("TOO_MANY_FILES", 0);
        TOO_MANY_FILES = getThumbnailBatchError;
        GetThumbnailBatchError getThumbnailBatchError2 = new GetThumbnailBatchError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = getThumbnailBatchError2;
        a = new GetThumbnailBatchError[]{getThumbnailBatchError, getThumbnailBatchError2};
    }

    public static GetThumbnailBatchError valueOf(String str) {
        return (GetThumbnailBatchError) Enum.valueOf(GetThumbnailBatchError.class, str);
    }

    public static GetThumbnailBatchError[] values() {
        return (GetThumbnailBatchError[]) a.clone();
    }
}
