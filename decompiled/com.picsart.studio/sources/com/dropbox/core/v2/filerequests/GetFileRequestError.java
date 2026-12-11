package com.dropbox.core.v2.filerequests;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GetFileRequestError {
    public static final GetFileRequestError APP_LACKS_ACCESS;
    public static final GetFileRequestError DISABLED_FOR_TEAM;
    public static final GetFileRequestError EMAIL_UNVERIFIED;
    public static final GetFileRequestError NOT_A_FOLDER;
    public static final GetFileRequestError NOT_FOUND;
    public static final GetFileRequestError NO_PERMISSION;
    public static final GetFileRequestError OTHER;
    public static final GetFileRequestError VALIDATION_ERROR;
    public static final /* synthetic */ GetFileRequestError[] a;

    static {
        GetFileRequestError getFileRequestError = new GetFileRequestError("DISABLED_FOR_TEAM", 0);
        DISABLED_FOR_TEAM = getFileRequestError;
        GetFileRequestError getFileRequestError2 = new GetFileRequestError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = getFileRequestError2;
        GetFileRequestError getFileRequestError3 = new GetFileRequestError("NOT_FOUND", 2);
        NOT_FOUND = getFileRequestError3;
        GetFileRequestError getFileRequestError4 = new GetFileRequestError("NOT_A_FOLDER", 3);
        NOT_A_FOLDER = getFileRequestError4;
        GetFileRequestError getFileRequestError5 = new GetFileRequestError("APP_LACKS_ACCESS", 4);
        APP_LACKS_ACCESS = getFileRequestError5;
        GetFileRequestError getFileRequestError6 = new GetFileRequestError("NO_PERMISSION", 5);
        NO_PERMISSION = getFileRequestError6;
        GetFileRequestError getFileRequestError7 = new GetFileRequestError("EMAIL_UNVERIFIED", 6);
        EMAIL_UNVERIFIED = getFileRequestError7;
        GetFileRequestError getFileRequestError8 = new GetFileRequestError("VALIDATION_ERROR", 7);
        VALIDATION_ERROR = getFileRequestError8;
        a = new GetFileRequestError[]{getFileRequestError, getFileRequestError2, getFileRequestError3, getFileRequestError4, getFileRequestError5, getFileRequestError6, getFileRequestError7, getFileRequestError8};
    }

    public static GetFileRequestError valueOf(String str) {
        return (GetFileRequestError) Enum.valueOf(GetFileRequestError.class, str);
    }

    public static GetFileRequestError[] values() {
        return (GetFileRequestError[]) a.clone();
    }
}
