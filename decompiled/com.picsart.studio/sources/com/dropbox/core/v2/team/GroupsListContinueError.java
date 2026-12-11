package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupsListContinueError {
    public static final GroupsListContinueError INVALID_CURSOR;
    public static final GroupsListContinueError OTHER;
    public static final /* synthetic */ GroupsListContinueError[] a;

    static {
        GroupsListContinueError groupsListContinueError = new GroupsListContinueError("INVALID_CURSOR", 0);
        INVALID_CURSOR = groupsListContinueError;
        GroupsListContinueError groupsListContinueError2 = new GroupsListContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = groupsListContinueError2;
        a = new GroupsListContinueError[]{groupsListContinueError, groupsListContinueError2};
    }

    public static GroupsListContinueError valueOf(String str) {
        return (GroupsListContinueError) Enum.valueOf(GroupsListContinueError.class, str);
    }

    public static GroupsListContinueError[] values() {
        return (GroupsListContinueError[]) a.clone();
    }
}
