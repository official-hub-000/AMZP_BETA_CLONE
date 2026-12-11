package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersRecoverError {
    public static final MembersRecoverError OTHER;
    public static final MembersRecoverError TEAM_LICENSE_LIMIT;
    public static final MembersRecoverError USER_NOT_FOUND;
    public static final MembersRecoverError USER_NOT_IN_TEAM;
    public static final MembersRecoverError USER_UNRECOVERABLE;
    public static final /* synthetic */ MembersRecoverError[] a;

    static {
        MembersRecoverError membersRecoverError = new MembersRecoverError("USER_NOT_FOUND", 0);
        USER_NOT_FOUND = membersRecoverError;
        MembersRecoverError membersRecoverError2 = new MembersRecoverError("USER_UNRECOVERABLE", 1);
        USER_UNRECOVERABLE = membersRecoverError2;
        MembersRecoverError membersRecoverError3 = new MembersRecoverError("USER_NOT_IN_TEAM", 2);
        USER_NOT_IN_TEAM = membersRecoverError3;
        MembersRecoverError membersRecoverError4 = new MembersRecoverError("TEAM_LICENSE_LIMIT", 3);
        TEAM_LICENSE_LIMIT = membersRecoverError4;
        MembersRecoverError membersRecoverError5 = new MembersRecoverError(NativeAdContent.ViewTag.OTHER, 4);
        OTHER = membersRecoverError5;
        a = new MembersRecoverError[]{membersRecoverError, membersRecoverError2, membersRecoverError3, membersRecoverError4, membersRecoverError5};
    }

    public static MembersRecoverError valueOf(String str) {
        return (MembersRecoverError) Enum.valueOf(MembersRecoverError.class, str);
    }

    public static MembersRecoverError[] values() {
        return (MembersRecoverError[]) a.clone();
    }
}
