package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class RevokeDeviceSessionBatchError {
    public static final RevokeDeviceSessionBatchError OTHER;
    public static final /* synthetic */ RevokeDeviceSessionBatchError[] a;

    static {
        RevokeDeviceSessionBatchError revokeDeviceSessionBatchError = new RevokeDeviceSessionBatchError(NativeAdContent.ViewTag.OTHER, 0);
        OTHER = revokeDeviceSessionBatchError;
        a = new RevokeDeviceSessionBatchError[]{revokeDeviceSessionBatchError};
    }

    public static RevokeDeviceSessionBatchError valueOf(String str) {
        return (RevokeDeviceSessionBatchError) Enum.valueOf(RevokeDeviceSessionBatchError.class, str);
    }

    public static RevokeDeviceSessionBatchError[] values() {
        return (RevokeDeviceSessionBatchError[]) a.clone();
    }
}
