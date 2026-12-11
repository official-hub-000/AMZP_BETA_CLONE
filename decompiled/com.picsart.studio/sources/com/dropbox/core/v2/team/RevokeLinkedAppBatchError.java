package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class RevokeLinkedAppBatchError {
    public static final RevokeLinkedAppBatchError OTHER;
    public static final /* synthetic */ RevokeLinkedAppBatchError[] a;

    static {
        RevokeLinkedAppBatchError revokeLinkedAppBatchError = new RevokeLinkedAppBatchError(NativeAdContent.ViewTag.OTHER, 0);
        OTHER = revokeLinkedAppBatchError;
        a = new RevokeLinkedAppBatchError[]{revokeLinkedAppBatchError};
    }

    public static RevokeLinkedAppBatchError valueOf(String str) {
        return (RevokeLinkedAppBatchError) Enum.valueOf(RevokeLinkedAppBatchError.class, str);
    }

    public static RevokeLinkedAppBatchError[] values() {
        return (RevokeLinkedAppBatchError[]) a.clone();
    }
}
