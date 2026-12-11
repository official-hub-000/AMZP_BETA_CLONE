package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersRemoveError {
    public static final MembersRemoveError CANNOT_KEEP_ACCOUNT_AND_DELETE_DATA;
    public static final MembersRemoveError CANNOT_KEEP_ACCOUNT_AND_TRANSFER;
    public static final MembersRemoveError CANNOT_KEEP_INVITED_USER_ACCOUNT;
    public static final MembersRemoveError EMAIL_ADDRESS_TOO_LONG_TO_BE_DISABLED;
    public static final MembersRemoveError OTHER;
    public static final MembersRemoveError RECIPIENT_NOT_VERIFIED;
    public static final MembersRemoveError REMOVED_AND_TRANSFER_ADMIN_SHOULD_DIFFER;
    public static final MembersRemoveError REMOVED_AND_TRANSFER_DEST_SHOULD_DIFFER;
    public static final MembersRemoveError REMOVE_LAST_ADMIN;
    public static final MembersRemoveError TRANSFER_ADMIN_IS_NOT_ADMIN;
    public static final MembersRemoveError TRANSFER_ADMIN_USER_NOT_FOUND;
    public static final MembersRemoveError TRANSFER_ADMIN_USER_NOT_IN_TEAM;
    public static final MembersRemoveError TRANSFER_DEST_USER_NOT_FOUND;
    public static final MembersRemoveError TRANSFER_DEST_USER_NOT_IN_TEAM;
    public static final MembersRemoveError UNSPECIFIED_TRANSFER_ADMIN_ID;
    public static final MembersRemoveError USER_NOT_FOUND;
    public static final MembersRemoveError USER_NOT_IN_TEAM;
    public static final /* synthetic */ MembersRemoveError[] a;

    static {
        MembersRemoveError membersRemoveError = new MembersRemoveError("USER_NOT_FOUND", 0);
        USER_NOT_FOUND = membersRemoveError;
        MembersRemoveError membersRemoveError2 = new MembersRemoveError("USER_NOT_IN_TEAM", 1);
        USER_NOT_IN_TEAM = membersRemoveError2;
        MembersRemoveError membersRemoveError3 = new MembersRemoveError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = membersRemoveError3;
        MembersRemoveError membersRemoveError4 = new MembersRemoveError("REMOVED_AND_TRANSFER_DEST_SHOULD_DIFFER", 3);
        REMOVED_AND_TRANSFER_DEST_SHOULD_DIFFER = membersRemoveError4;
        MembersRemoveError membersRemoveError5 = new MembersRemoveError("REMOVED_AND_TRANSFER_ADMIN_SHOULD_DIFFER", 4);
        REMOVED_AND_TRANSFER_ADMIN_SHOULD_DIFFER = membersRemoveError5;
        MembersRemoveError membersRemoveError6 = new MembersRemoveError("TRANSFER_DEST_USER_NOT_FOUND", 5);
        TRANSFER_DEST_USER_NOT_FOUND = membersRemoveError6;
        MembersRemoveError membersRemoveError7 = new MembersRemoveError("TRANSFER_DEST_USER_NOT_IN_TEAM", 6);
        TRANSFER_DEST_USER_NOT_IN_TEAM = membersRemoveError7;
        MembersRemoveError membersRemoveError8 = new MembersRemoveError("TRANSFER_ADMIN_USER_NOT_IN_TEAM", 7);
        TRANSFER_ADMIN_USER_NOT_IN_TEAM = membersRemoveError8;
        MembersRemoveError membersRemoveError9 = new MembersRemoveError("TRANSFER_ADMIN_USER_NOT_FOUND", 8);
        TRANSFER_ADMIN_USER_NOT_FOUND = membersRemoveError9;
        MembersRemoveError membersRemoveError10 = new MembersRemoveError("UNSPECIFIED_TRANSFER_ADMIN_ID", 9);
        UNSPECIFIED_TRANSFER_ADMIN_ID = membersRemoveError10;
        MembersRemoveError membersRemoveError11 = new MembersRemoveError("TRANSFER_ADMIN_IS_NOT_ADMIN", 10);
        TRANSFER_ADMIN_IS_NOT_ADMIN = membersRemoveError11;
        MembersRemoveError membersRemoveError12 = new MembersRemoveError("RECIPIENT_NOT_VERIFIED", 11);
        RECIPIENT_NOT_VERIFIED = membersRemoveError12;
        MembersRemoveError membersRemoveError13 = new MembersRemoveError("REMOVE_LAST_ADMIN", 12);
        REMOVE_LAST_ADMIN = membersRemoveError13;
        MembersRemoveError membersRemoveError14 = new MembersRemoveError("CANNOT_KEEP_ACCOUNT_AND_TRANSFER", 13);
        CANNOT_KEEP_ACCOUNT_AND_TRANSFER = membersRemoveError14;
        MembersRemoveError membersRemoveError15 = new MembersRemoveError("CANNOT_KEEP_ACCOUNT_AND_DELETE_DATA", 14);
        CANNOT_KEEP_ACCOUNT_AND_DELETE_DATA = membersRemoveError15;
        MembersRemoveError membersRemoveError16 = new MembersRemoveError("EMAIL_ADDRESS_TOO_LONG_TO_BE_DISABLED", 15);
        EMAIL_ADDRESS_TOO_LONG_TO_BE_DISABLED = membersRemoveError16;
        MembersRemoveError membersRemoveError17 = new MembersRemoveError("CANNOT_KEEP_INVITED_USER_ACCOUNT", 16);
        CANNOT_KEEP_INVITED_USER_ACCOUNT = membersRemoveError17;
        a = new MembersRemoveError[]{membersRemoveError, membersRemoveError2, membersRemoveError3, membersRemoveError4, membersRemoveError5, membersRemoveError6, membersRemoveError7, membersRemoveError8, membersRemoveError9, membersRemoveError10, membersRemoveError11, membersRemoveError12, membersRemoveError13, membersRemoveError14, membersRemoveError15, membersRemoveError16, membersRemoveError17};
    }

    public static MembersRemoveError valueOf(String str) {
        return (MembersRemoveError) Enum.valueOf(MembersRemoveError.class, str);
    }

    public static MembersRemoveError[] values() {
        return (MembersRemoveError[]) a.clone();
    }
}
