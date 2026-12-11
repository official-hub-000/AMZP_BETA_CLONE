package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class RevokeDeviceSessionError {
    public static final RevokeDeviceSessionError DEVICE_SESSION_NOT_FOUND;
    public static final RevokeDeviceSessionError MEMBER_NOT_FOUND;
    public static final RevokeDeviceSessionError OTHER;
    public static final /* synthetic */ RevokeDeviceSessionError[] a;

    static {
        RevokeDeviceSessionError revokeDeviceSessionError = new RevokeDeviceSessionError("DEVICE_SESSION_NOT_FOUND", 0);
        DEVICE_SESSION_NOT_FOUND = revokeDeviceSessionError;
        RevokeDeviceSessionError revokeDeviceSessionError2 = new RevokeDeviceSessionError("MEMBER_NOT_FOUND", 1);
        MEMBER_NOT_FOUND = revokeDeviceSessionError2;
        RevokeDeviceSessionError revokeDeviceSessionError3 = new RevokeDeviceSessionError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = revokeDeviceSessionError3;
        a = new RevokeDeviceSessionError[]{revokeDeviceSessionError, revokeDeviceSessionError2, revokeDeviceSessionError3};
    }

    public static RevokeDeviceSessionError valueOf(String str) {
        return (RevokeDeviceSessionError) Enum.valueOf(RevokeDeviceSessionError.class, str);
    }

    public static RevokeDeviceSessionError[] values() {
        return (RevokeDeviceSessionError[]) a.clone();
    }
}
