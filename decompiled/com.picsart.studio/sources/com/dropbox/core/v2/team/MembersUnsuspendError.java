package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersUnsuspendError {
    public static final MembersUnsuspendError OTHER;
    public static final MembersUnsuspendError TEAM_LICENSE_LIMIT;
    public static final MembersUnsuspendError UNSUSPEND_NON_SUSPENDED_MEMBER;
    public static final MembersUnsuspendError USER_NOT_FOUND;
    public static final MembersUnsuspendError USER_NOT_IN_TEAM;
    public static final /* synthetic */ MembersUnsuspendError[] a;

    static {
        MembersUnsuspendError membersUnsuspendError = new MembersUnsuspendError("USER_NOT_FOUND", 0);
        USER_NOT_FOUND = membersUnsuspendError;
        MembersUnsuspendError membersUnsuspendError2 = new MembersUnsuspendError("USER_NOT_IN_TEAM", 1);
        USER_NOT_IN_TEAM = membersUnsuspendError2;
        MembersUnsuspendError membersUnsuspendError3 = new MembersUnsuspendError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = membersUnsuspendError3;
        MembersUnsuspendError membersUnsuspendError4 = new MembersUnsuspendError("UNSUSPEND_NON_SUSPENDED_MEMBER", 3);
        UNSUSPEND_NON_SUSPENDED_MEMBER = membersUnsuspendError4;
        MembersUnsuspendError membersUnsuspendError5 = new MembersUnsuspendError("TEAM_LICENSE_LIMIT", 4);
        TEAM_LICENSE_LIMIT = membersUnsuspendError5;
        a = new MembersUnsuspendError[]{membersUnsuspendError, membersUnsuspendError2, membersUnsuspendError3, membersUnsuspendError4, membersUnsuspendError5};
    }

    public static MembersUnsuspendError valueOf(String str) {
        return (MembersUnsuspendError) Enum.valueOf(MembersUnsuspendError.class, str);
    }

    public static MembersUnsuspendError[] values() {
        return (MembersUnsuspendError[]) a.clone();
    }
}
