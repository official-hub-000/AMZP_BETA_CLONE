package com.dropbox.core.v2.filerequests;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class UpdateFileRequestError {
    public static final UpdateFileRequestError APP_LACKS_ACCESS;
    public static final UpdateFileRequestError DISABLED_FOR_TEAM;
    public static final UpdateFileRequestError EMAIL_UNVERIFIED;
    public static final UpdateFileRequestError NOT_A_FOLDER;
    public static final UpdateFileRequestError NOT_FOUND;
    public static final UpdateFileRequestError NO_PERMISSION;
    public static final UpdateFileRequestError OTHER;
    public static final UpdateFileRequestError VALIDATION_ERROR;
    public static final /* synthetic */ UpdateFileRequestError[] a;

    static {
        UpdateFileRequestError updateFileRequestError = new UpdateFileRequestError("DISABLED_FOR_TEAM", 0);
        DISABLED_FOR_TEAM = updateFileRequestError;
        UpdateFileRequestError updateFileRequestError2 = new UpdateFileRequestError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = updateFileRequestError2;
        UpdateFileRequestError updateFileRequestError3 = new UpdateFileRequestError("NOT_FOUND", 2);
        NOT_FOUND = updateFileRequestError3;
        UpdateFileRequestError updateFileRequestError4 = new UpdateFileRequestError("NOT_A_FOLDER", 3);
        NOT_A_FOLDER = updateFileRequestError4;
        UpdateFileRequestError updateFileRequestError5 = new UpdateFileRequestError("APP_LACKS_ACCESS", 4);
        APP_LACKS_ACCESS = updateFileRequestError5;
        UpdateFileRequestError updateFileRequestError6 = new UpdateFileRequestError("NO_PERMISSION", 5);
        NO_PERMISSION = updateFileRequestError6;
        UpdateFileRequestError updateFileRequestError7 = new UpdateFileRequestError("EMAIL_UNVERIFIED", 6);
        EMAIL_UNVERIFIED = updateFileRequestError7;
        UpdateFileRequestError updateFileRequestError8 = new UpdateFileRequestError("VALIDATION_ERROR", 7);
        VALIDATION_ERROR = updateFileRequestError8;
        a = new UpdateFileRequestError[]{updateFileRequestError, updateFileRequestError2, updateFileRequestError3, updateFileRequestError4, updateFileRequestError5, updateFileRequestError6, updateFileRequestError7, updateFileRequestError8};
    }

    public static UpdateFileRequestError valueOf(String str) {
        return (UpdateFileRequestError) Enum.valueOf(UpdateFileRequestError.class, str);
    }

    public static UpdateFileRequestError[] values() {
        return (UpdateFileRequestError[]) a.clone();
    }
}
