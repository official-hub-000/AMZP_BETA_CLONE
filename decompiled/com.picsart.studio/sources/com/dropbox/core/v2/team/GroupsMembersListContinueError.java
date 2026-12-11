package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupsMembersListContinueError {
    public static final GroupsMembersListContinueError INVALID_CURSOR;
    public static final GroupsMembersListContinueError OTHER;
    public static final /* synthetic */ GroupsMembersListContinueError[] a;

    static {
        GroupsMembersListContinueError groupsMembersListContinueError = new GroupsMembersListContinueError("INVALID_CURSOR", 0);
        INVALID_CURSOR = groupsMembersListContinueError;
        GroupsMembersListContinueError groupsMembersListContinueError2 = new GroupsMembersListContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = groupsMembersListContinueError2;
        a = new GroupsMembersListContinueError[]{groupsMembersListContinueError, groupsMembersListContinueError2};
    }

    public static GroupsMembersListContinueError valueOf(String str) {
        return (GroupsMembersListContinueError) Enum.valueOf(GroupsMembersListContinueError.class, str);
    }

    public static GroupsMembersListContinueError[] values() {
        return (GroupsMembersListContinueError[]) a.clone();
    }
}
