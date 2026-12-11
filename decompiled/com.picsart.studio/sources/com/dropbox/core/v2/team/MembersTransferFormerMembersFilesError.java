package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersTransferFormerMembersFilesError {
    public static final MembersTransferFormerMembersFilesError OTHER;
    public static final MembersTransferFormerMembersFilesError RECIPIENT_NOT_VERIFIED;
    public static final MembersTransferFormerMembersFilesError REMOVED_AND_TRANSFER_ADMIN_SHOULD_DIFFER;
    public static final MembersTransferFormerMembersFilesError REMOVED_AND_TRANSFER_DEST_SHOULD_DIFFER;
    public static final MembersTransferFormerMembersFilesError TRANSFER_ADMIN_IS_NOT_ADMIN;
    public static final MembersTransferFormerMembersFilesError TRANSFER_ADMIN_USER_NOT_FOUND;
    public static final MembersTransferFormerMembersFilesError TRANSFER_ADMIN_USER_NOT_IN_TEAM;
    public static final MembersTransferFormerMembersFilesError TRANSFER_DEST_USER_NOT_FOUND;
    public static final MembersTransferFormerMembersFilesError TRANSFER_DEST_USER_NOT_IN_TEAM;
    public static final MembersTransferFormerMembersFilesError UNSPECIFIED_TRANSFER_ADMIN_ID;
    public static final MembersTransferFormerMembersFilesError USER_DATA_ALREADY_TRANSFERRED;
    public static final MembersTransferFormerMembersFilesError USER_DATA_CANNOT_BE_TRANSFERRED;
    public static final MembersTransferFormerMembersFilesError USER_DATA_IS_BEING_TRANSFERRED;
    public static final MembersTransferFormerMembersFilesError USER_NOT_FOUND;
    public static final MembersTransferFormerMembersFilesError USER_NOT_IN_TEAM;
    public static final MembersTransferFormerMembersFilesError USER_NOT_REMOVED;
    public static final /* synthetic */ MembersTransferFormerMembersFilesError[] a;

    static {
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError = new MembersTransferFormerMembersFilesError("USER_NOT_FOUND", 0);
        USER_NOT_FOUND = membersTransferFormerMembersFilesError;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError2 = new MembersTransferFormerMembersFilesError("USER_NOT_IN_TEAM", 1);
        USER_NOT_IN_TEAM = membersTransferFormerMembersFilesError2;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError3 = new MembersTransferFormerMembersFilesError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = membersTransferFormerMembersFilesError3;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError4 = new MembersTransferFormerMembersFilesError("REMOVED_AND_TRANSFER_DEST_SHOULD_DIFFER", 3);
        REMOVED_AND_TRANSFER_DEST_SHOULD_DIFFER = membersTransferFormerMembersFilesError4;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError5 = new MembersTransferFormerMembersFilesError("REMOVED_AND_TRANSFER_ADMIN_SHOULD_DIFFER", 4);
        REMOVED_AND_TRANSFER_ADMIN_SHOULD_DIFFER = membersTransferFormerMembersFilesError5;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError6 = new MembersTransferFormerMembersFilesError("TRANSFER_DEST_USER_NOT_FOUND", 5);
        TRANSFER_DEST_USER_NOT_FOUND = membersTransferFormerMembersFilesError6;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError7 = new MembersTransferFormerMembersFilesError("TRANSFER_DEST_USER_NOT_IN_TEAM", 6);
        TRANSFER_DEST_USER_NOT_IN_TEAM = membersTransferFormerMembersFilesError7;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError8 = new MembersTransferFormerMembersFilesError("TRANSFER_ADMIN_USER_NOT_IN_TEAM", 7);
        TRANSFER_ADMIN_USER_NOT_IN_TEAM = membersTransferFormerMembersFilesError8;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError9 = new MembersTransferFormerMembersFilesError("TRANSFER_ADMIN_USER_NOT_FOUND", 8);
        TRANSFER_ADMIN_USER_NOT_FOUND = membersTransferFormerMembersFilesError9;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError10 = new MembersTransferFormerMembersFilesError("UNSPECIFIED_TRANSFER_ADMIN_ID", 9);
        UNSPECIFIED_TRANSFER_ADMIN_ID = membersTransferFormerMembersFilesError10;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError11 = new MembersTransferFormerMembersFilesError("TRANSFER_ADMIN_IS_NOT_ADMIN", 10);
        TRANSFER_ADMIN_IS_NOT_ADMIN = membersTransferFormerMembersFilesError11;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError12 = new MembersTransferFormerMembersFilesError("RECIPIENT_NOT_VERIFIED", 11);
        RECIPIENT_NOT_VERIFIED = membersTransferFormerMembersFilesError12;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError13 = new MembersTransferFormerMembersFilesError("USER_DATA_IS_BEING_TRANSFERRED", 12);
        USER_DATA_IS_BEING_TRANSFERRED = membersTransferFormerMembersFilesError13;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError14 = new MembersTransferFormerMembersFilesError("USER_NOT_REMOVED", 13);
        USER_NOT_REMOVED = membersTransferFormerMembersFilesError14;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError15 = new MembersTransferFormerMembersFilesError("USER_DATA_CANNOT_BE_TRANSFERRED", 14);
        USER_DATA_CANNOT_BE_TRANSFERRED = membersTransferFormerMembersFilesError15;
        MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError16 = new MembersTransferFormerMembersFilesError("USER_DATA_ALREADY_TRANSFERRED", 15);
        USER_DATA_ALREADY_TRANSFERRED = membersTransferFormerMembersFilesError16;
        a = new MembersTransferFormerMembersFilesError[]{membersTransferFormerMembersFilesError, membersTransferFormerMembersFilesError2, membersTransferFormerMembersFilesError3, membersTransferFormerMembersFilesError4, membersTransferFormerMembersFilesError5, membersTransferFormerMembersFilesError6, membersTransferFormerMembersFilesError7, membersTransferFormerMembersFilesError8, membersTransferFormerMembersFilesError9, membersTransferFormerMembersFilesError10, membersTransferFormerMembersFilesError11, membersTransferFormerMembersFilesError12, membersTransferFormerMembersFilesError13, membersTransferFormerMembersFilesError14, membersTransferFormerMembersFilesError15, membersTransferFormerMembersFilesError16};
    }

    public static MembersTransferFormerMembersFilesError valueOf(String str) {
        return (MembersTransferFormerMembersFilesError) Enum.valueOf(MembersTransferFormerMembersFilesError.class, str);
    }

    public static MembersTransferFormerMembersFilesError[] values() {
        return (MembersTransferFormerMembersFilesError[]) a.clone();
    }
}
