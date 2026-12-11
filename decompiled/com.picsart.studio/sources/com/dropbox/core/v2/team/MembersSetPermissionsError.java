package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersSetPermissionsError {
    public static final MembersSetPermissionsError CANNOT_SET_PERMISSIONS;
    public static final MembersSetPermissionsError LAST_ADMIN;
    public static final MembersSetPermissionsError OTHER;
    public static final MembersSetPermissionsError TEAM_LICENSE_LIMIT;
    public static final MembersSetPermissionsError USER_NOT_FOUND;
    public static final MembersSetPermissionsError USER_NOT_IN_TEAM;
    public static final /* synthetic */ MembersSetPermissionsError[] a;

    static {
        MembersSetPermissionsError membersSetPermissionsError = new MembersSetPermissionsError("USER_NOT_FOUND", 0);
        USER_NOT_FOUND = membersSetPermissionsError;
        MembersSetPermissionsError membersSetPermissionsError2 = new MembersSetPermissionsError("LAST_ADMIN", 1);
        LAST_ADMIN = membersSetPermissionsError2;
        MembersSetPermissionsError membersSetPermissionsError3 = new MembersSetPermissionsError("USER_NOT_IN_TEAM", 2);
        USER_NOT_IN_TEAM = membersSetPermissionsError3;
        MembersSetPermissionsError membersSetPermissionsError4 = new MembersSetPermissionsError("CANNOT_SET_PERMISSIONS", 3);
        CANNOT_SET_PERMISSIONS = membersSetPermissionsError4;
        MembersSetPermissionsError membersSetPermissionsError5 = new MembersSetPermissionsError("TEAM_LICENSE_LIMIT", 4);
        TEAM_LICENSE_LIMIT = membersSetPermissionsError5;
        MembersSetPermissionsError membersSetPermissionsError6 = new MembersSetPermissionsError(NativeAdContent.ViewTag.OTHER, 5);
        OTHER = membersSetPermissionsError6;
        a = new MembersSetPermissionsError[]{membersSetPermissionsError, membersSetPermissionsError2, membersSetPermissionsError3, membersSetPermissionsError4, membersSetPermissionsError5, membersSetPermissionsError6};
    }

    public static MembersSetPermissionsError valueOf(String str) {
        return (MembersSetPermissionsError) Enum.valueOf(MembersSetPermissionsError.class, str);
    }

    public static MembersSetPermissionsError[] values() {
        return (MembersSetPermissionsError[]) a.clone();
    }
}
