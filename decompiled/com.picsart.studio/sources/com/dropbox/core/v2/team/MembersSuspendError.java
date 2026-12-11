package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersSuspendError {
    public static final MembersSuspendError OTHER;
    public static final MembersSuspendError SUSPEND_INACTIVE_USER;
    public static final MembersSuspendError SUSPEND_LAST_ADMIN;
    public static final MembersSuspendError TEAM_LICENSE_LIMIT;
    public static final MembersSuspendError USER_NOT_FOUND;
    public static final MembersSuspendError USER_NOT_IN_TEAM;
    public static final /* synthetic */ MembersSuspendError[] a;

    static {
        MembersSuspendError membersSuspendError = new MembersSuspendError("USER_NOT_FOUND", 0);
        USER_NOT_FOUND = membersSuspendError;
        MembersSuspendError membersSuspendError2 = new MembersSuspendError("USER_NOT_IN_TEAM", 1);
        USER_NOT_IN_TEAM = membersSuspendError2;
        MembersSuspendError membersSuspendError3 = new MembersSuspendError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = membersSuspendError3;
        MembersSuspendError membersSuspendError4 = new MembersSuspendError("SUSPEND_INACTIVE_USER", 3);
        SUSPEND_INACTIVE_USER = membersSuspendError4;
        MembersSuspendError membersSuspendError5 = new MembersSuspendError("SUSPEND_LAST_ADMIN", 4);
        SUSPEND_LAST_ADMIN = membersSuspendError5;
        MembersSuspendError membersSuspendError6 = new MembersSuspendError("TEAM_LICENSE_LIMIT", 5);
        TEAM_LICENSE_LIMIT = membersSuspendError6;
        a = new MembersSuspendError[]{membersSuspendError, membersSuspendError2, membersSuspendError3, membersSuspendError4, membersSuspendError5, membersSuspendError6};
    }

    public static MembersSuspendError valueOf(String str) {
        return (MembersSuspendError) Enum.valueOf(MembersSuspendError.class, str);
    }

    public static MembersSuspendError[] values() {
        return (MembersSuspendError[]) a.clone();
    }
}
