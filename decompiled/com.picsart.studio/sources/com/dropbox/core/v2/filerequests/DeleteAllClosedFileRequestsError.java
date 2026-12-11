package com.dropbox.core.v2.filerequests;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class DeleteAllClosedFileRequestsError {
    public static final DeleteAllClosedFileRequestsError APP_LACKS_ACCESS;
    public static final DeleteAllClosedFileRequestsError DISABLED_FOR_TEAM;
    public static final DeleteAllClosedFileRequestsError EMAIL_UNVERIFIED;
    public static final DeleteAllClosedFileRequestsError NOT_A_FOLDER;
    public static final DeleteAllClosedFileRequestsError NOT_FOUND;
    public static final DeleteAllClosedFileRequestsError NO_PERMISSION;
    public static final DeleteAllClosedFileRequestsError OTHER;
    public static final DeleteAllClosedFileRequestsError VALIDATION_ERROR;
    public static final /* synthetic */ DeleteAllClosedFileRequestsError[] a;

    static {
        DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError = new DeleteAllClosedFileRequestsError("DISABLED_FOR_TEAM", 0);
        DISABLED_FOR_TEAM = deleteAllClosedFileRequestsError;
        DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError2 = new DeleteAllClosedFileRequestsError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = deleteAllClosedFileRequestsError2;
        DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError3 = new DeleteAllClosedFileRequestsError("NOT_FOUND", 2);
        NOT_FOUND = deleteAllClosedFileRequestsError3;
        DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError4 = new DeleteAllClosedFileRequestsError("NOT_A_FOLDER", 3);
        NOT_A_FOLDER = deleteAllClosedFileRequestsError4;
        DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError5 = new DeleteAllClosedFileRequestsError("APP_LACKS_ACCESS", 4);
        APP_LACKS_ACCESS = deleteAllClosedFileRequestsError5;
        DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError6 = new DeleteAllClosedFileRequestsError("NO_PERMISSION", 5);
        NO_PERMISSION = deleteAllClosedFileRequestsError6;
        DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError7 = new DeleteAllClosedFileRequestsError("EMAIL_UNVERIFIED", 6);
        EMAIL_UNVERIFIED = deleteAllClosedFileRequestsError7;
        DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError8 = new DeleteAllClosedFileRequestsError("VALIDATION_ERROR", 7);
        VALIDATION_ERROR = deleteAllClosedFileRequestsError8;
        a = new DeleteAllClosedFileRequestsError[]{deleteAllClosedFileRequestsError, deleteAllClosedFileRequestsError2, deleteAllClosedFileRequestsError3, deleteAllClosedFileRequestsError4, deleteAllClosedFileRequestsError5, deleteAllClosedFileRequestsError6, deleteAllClosedFileRequestsError7, deleteAllClosedFileRequestsError8};
    }

    public static DeleteAllClosedFileRequestsError valueOf(String str) {
        return (DeleteAllClosedFileRequestsError) Enum.valueOf(DeleteAllClosedFileRequestsError.class, str);
    }

    public static DeleteAllClosedFileRequestsError[] values() {
        return (DeleteAllClosedFileRequestsError[]) a.clone();
    }
}
