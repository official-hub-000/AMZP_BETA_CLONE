package com.dropbox.core.v2.filerequests;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class DeleteFileRequestError {
    public static final DeleteFileRequestError APP_LACKS_ACCESS;
    public static final DeleteFileRequestError DISABLED_FOR_TEAM;
    public static final DeleteFileRequestError EMAIL_UNVERIFIED;
    public static final DeleteFileRequestError FILE_REQUEST_OPEN;
    public static final DeleteFileRequestError NOT_A_FOLDER;
    public static final DeleteFileRequestError NOT_FOUND;
    public static final DeleteFileRequestError NO_PERMISSION;
    public static final DeleteFileRequestError OTHER;
    public static final DeleteFileRequestError VALIDATION_ERROR;
    public static final /* synthetic */ DeleteFileRequestError[] a;

    static {
        DeleteFileRequestError deleteFileRequestError = new DeleteFileRequestError("DISABLED_FOR_TEAM", 0);
        DISABLED_FOR_TEAM = deleteFileRequestError;
        DeleteFileRequestError deleteFileRequestError2 = new DeleteFileRequestError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = deleteFileRequestError2;
        DeleteFileRequestError deleteFileRequestError3 = new DeleteFileRequestError("NOT_FOUND", 2);
        NOT_FOUND = deleteFileRequestError3;
        DeleteFileRequestError deleteFileRequestError4 = new DeleteFileRequestError("NOT_A_FOLDER", 3);
        NOT_A_FOLDER = deleteFileRequestError4;
        DeleteFileRequestError deleteFileRequestError5 = new DeleteFileRequestError("APP_LACKS_ACCESS", 4);
        APP_LACKS_ACCESS = deleteFileRequestError5;
        DeleteFileRequestError deleteFileRequestError6 = new DeleteFileRequestError("NO_PERMISSION", 5);
        NO_PERMISSION = deleteFileRequestError6;
        DeleteFileRequestError deleteFileRequestError7 = new DeleteFileRequestError("EMAIL_UNVERIFIED", 6);
        EMAIL_UNVERIFIED = deleteFileRequestError7;
        DeleteFileRequestError deleteFileRequestError8 = new DeleteFileRequestError("VALIDATION_ERROR", 7);
        VALIDATION_ERROR = deleteFileRequestError8;
        DeleteFileRequestError deleteFileRequestError9 = new DeleteFileRequestError("FILE_REQUEST_OPEN", 8);
        FILE_REQUEST_OPEN = deleteFileRequestError9;
        a = new DeleteFileRequestError[]{deleteFileRequestError, deleteFileRequestError2, deleteFileRequestError3, deleteFileRequestError4, deleteFileRequestError5, deleteFileRequestError6, deleteFileRequestError7, deleteFileRequestError8, deleteFileRequestError9};
    }

    public static DeleteFileRequestError valueOf(String str) {
        return (DeleteFileRequestError) Enum.valueOf(DeleteFileRequestError.class, str);
    }

    public static DeleteFileRequestError[] values() {
        return (DeleteFileRequestError[]) a.clone();
    }
}
