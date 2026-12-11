package com.dropbox.core.v2.filerequests;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class CreateFileRequestError {
    public static final CreateFileRequestError APP_LACKS_ACCESS;
    public static final CreateFileRequestError DISABLED_FOR_TEAM;
    public static final CreateFileRequestError EMAIL_UNVERIFIED;
    public static final CreateFileRequestError INVALID_LOCATION;
    public static final CreateFileRequestError NOT_A_FOLDER;
    public static final CreateFileRequestError NOT_FOUND;
    public static final CreateFileRequestError NO_PERMISSION;
    public static final CreateFileRequestError OTHER;
    public static final CreateFileRequestError RATE_LIMIT;
    public static final CreateFileRequestError VALIDATION_ERROR;
    public static final /* synthetic */ CreateFileRequestError[] a;

    static {
        CreateFileRequestError createFileRequestError = new CreateFileRequestError("DISABLED_FOR_TEAM", 0);
        DISABLED_FOR_TEAM = createFileRequestError;
        CreateFileRequestError createFileRequestError2 = new CreateFileRequestError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = createFileRequestError2;
        CreateFileRequestError createFileRequestError3 = new CreateFileRequestError("NOT_FOUND", 2);
        NOT_FOUND = createFileRequestError3;
        CreateFileRequestError createFileRequestError4 = new CreateFileRequestError("NOT_A_FOLDER", 3);
        NOT_A_FOLDER = createFileRequestError4;
        CreateFileRequestError createFileRequestError5 = new CreateFileRequestError("APP_LACKS_ACCESS", 4);
        APP_LACKS_ACCESS = createFileRequestError5;
        CreateFileRequestError createFileRequestError6 = new CreateFileRequestError("NO_PERMISSION", 5);
        NO_PERMISSION = createFileRequestError6;
        CreateFileRequestError createFileRequestError7 = new CreateFileRequestError("EMAIL_UNVERIFIED", 6);
        EMAIL_UNVERIFIED = createFileRequestError7;
        CreateFileRequestError createFileRequestError8 = new CreateFileRequestError("VALIDATION_ERROR", 7);
        VALIDATION_ERROR = createFileRequestError8;
        CreateFileRequestError createFileRequestError9 = new CreateFileRequestError("INVALID_LOCATION", 8);
        INVALID_LOCATION = createFileRequestError9;
        CreateFileRequestError createFileRequestError10 = new CreateFileRequestError("RATE_LIMIT", 9);
        RATE_LIMIT = createFileRequestError10;
        a = new CreateFileRequestError[]{createFileRequestError, createFileRequestError2, createFileRequestError3, createFileRequestError4, createFileRequestError5, createFileRequestError6, createFileRequestError7, createFileRequestError8, createFileRequestError9, createFileRequestError10};
    }

    public static CreateFileRequestError valueOf(String str) {
        return (CreateFileRequestError) Enum.valueOf(CreateFileRequestError.class, str);
    }

    public static CreateFileRequestError[] values() {
        return (CreateFileRequestError[]) a.clone();
    }
}
