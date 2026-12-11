package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersSetProfileError {
    public static final MembersSetProfileError DIRECTORY_RESTRICTED_OFF;
    public static final MembersSetProfileError EMAIL_RESERVED_FOR_OTHER_USER;
    public static final MembersSetProfileError EXTERNAL_ID_AND_NEW_EXTERNAL_ID_UNSAFE;
    public static final MembersSetProfileError EXTERNAL_ID_USED_BY_OTHER_USER;
    public static final MembersSetProfileError NO_NEW_DATA_SPECIFIED;
    public static final MembersSetProfileError OTHER;
    public static final MembersSetProfileError PARAM_CANNOT_BE_EMPTY;
    public static final MembersSetProfileError PERSISTENT_ID_DISABLED;
    public static final MembersSetProfileError PERSISTENT_ID_USED_BY_OTHER_USER;
    public static final MembersSetProfileError SET_PROFILE_DISALLOWED;
    public static final MembersSetProfileError USER_NOT_FOUND;
    public static final MembersSetProfileError USER_NOT_IN_TEAM;
    public static final /* synthetic */ MembersSetProfileError[] a;

    static {
        MembersSetProfileError membersSetProfileError = new MembersSetProfileError("USER_NOT_FOUND", 0);
        USER_NOT_FOUND = membersSetProfileError;
        MembersSetProfileError membersSetProfileError2 = new MembersSetProfileError("USER_NOT_IN_TEAM", 1);
        USER_NOT_IN_TEAM = membersSetProfileError2;
        MembersSetProfileError membersSetProfileError3 = new MembersSetProfileError("EXTERNAL_ID_AND_NEW_EXTERNAL_ID_UNSAFE", 2);
        EXTERNAL_ID_AND_NEW_EXTERNAL_ID_UNSAFE = membersSetProfileError3;
        MembersSetProfileError membersSetProfileError4 = new MembersSetProfileError("NO_NEW_DATA_SPECIFIED", 3);
        NO_NEW_DATA_SPECIFIED = membersSetProfileError4;
        MembersSetProfileError membersSetProfileError5 = new MembersSetProfileError("EMAIL_RESERVED_FOR_OTHER_USER", 4);
        EMAIL_RESERVED_FOR_OTHER_USER = membersSetProfileError5;
        MembersSetProfileError membersSetProfileError6 = new MembersSetProfileError("EXTERNAL_ID_USED_BY_OTHER_USER", 5);
        EXTERNAL_ID_USED_BY_OTHER_USER = membersSetProfileError6;
        MembersSetProfileError membersSetProfileError7 = new MembersSetProfileError("SET_PROFILE_DISALLOWED", 6);
        SET_PROFILE_DISALLOWED = membersSetProfileError7;
        MembersSetProfileError membersSetProfileError8 = new MembersSetProfileError("PARAM_CANNOT_BE_EMPTY", 7);
        PARAM_CANNOT_BE_EMPTY = membersSetProfileError8;
        MembersSetProfileError membersSetProfileError9 = new MembersSetProfileError("PERSISTENT_ID_DISABLED", 8);
        PERSISTENT_ID_DISABLED = membersSetProfileError9;
        MembersSetProfileError membersSetProfileError10 = new MembersSetProfileError("PERSISTENT_ID_USED_BY_OTHER_USER", 9);
        PERSISTENT_ID_USED_BY_OTHER_USER = membersSetProfileError10;
        MembersSetProfileError membersSetProfileError11 = new MembersSetProfileError("DIRECTORY_RESTRICTED_OFF", 10);
        DIRECTORY_RESTRICTED_OFF = membersSetProfileError11;
        MembersSetProfileError membersSetProfileError12 = new MembersSetProfileError(NativeAdContent.ViewTag.OTHER, 11);
        OTHER = membersSetProfileError12;
        a = new MembersSetProfileError[]{membersSetProfileError, membersSetProfileError2, membersSetProfileError3, membersSetProfileError4, membersSetProfileError5, membersSetProfileError6, membersSetProfileError7, membersSetProfileError8, membersSetProfileError9, membersSetProfileError10, membersSetProfileError11, membersSetProfileError12};
    }

    public static MembersSetProfileError valueOf(String str) {
        return (MembersSetProfileError) Enum.valueOf(MembersSetProfileError.class, str);
    }

    public static MembersSetProfileError[] values() {
        return (MembersSetProfileError[]) a.clone();
    }
}
