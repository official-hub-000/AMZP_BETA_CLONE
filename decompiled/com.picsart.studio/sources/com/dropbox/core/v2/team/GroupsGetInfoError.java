package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupsGetInfoError {
    public static final GroupsGetInfoError GROUP_NOT_ON_TEAM;
    public static final GroupsGetInfoError OTHER;
    public static final /* synthetic */ GroupsGetInfoError[] a;

    static {
        GroupsGetInfoError groupsGetInfoError = new GroupsGetInfoError("GROUP_NOT_ON_TEAM", 0);
        GROUP_NOT_ON_TEAM = groupsGetInfoError;
        GroupsGetInfoError groupsGetInfoError2 = new GroupsGetInfoError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = groupsGetInfoError2;
        a = new GroupsGetInfoError[]{groupsGetInfoError, groupsGetInfoError2};
    }

    public static GroupsGetInfoError valueOf(String str) {
        return (GroupsGetInfoError) Enum.valueOf(GroupsGetInfoError.class, str);
    }

    public static GroupsGetInfoError[] values() {
        return (GroupsGetInfoError[]) a.clone();
    }
}
