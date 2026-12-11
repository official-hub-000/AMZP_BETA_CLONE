package com.dropbox.core.v2.sharing;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class SharingUserError {
    public static final SharingUserError EMAIL_UNVERIFIED;
    public static final SharingUserError OTHER;
    public static final /* synthetic */ SharingUserError[] a;

    static {
        SharingUserError sharingUserError = new SharingUserError("EMAIL_UNVERIFIED", 0);
        EMAIL_UNVERIFIED = sharingUserError;
        SharingUserError sharingUserError2 = new SharingUserError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = sharingUserError2;
        a = new SharingUserError[]{sharingUserError, sharingUserError2};
    }

    public static SharingUserError valueOf(String str) {
        return (SharingUserError) Enum.valueOf(SharingUserError.class, str);
    }

    public static SharingUserError[] values() {
        return (SharingUserError[]) a.clone();
    }
}
