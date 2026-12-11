package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupDeleteError {
    public static final GroupDeleteError GROUP_ALREADY_DELETED;
    public static final GroupDeleteError GROUP_NOT_FOUND;
    public static final GroupDeleteError OTHER;
    public static final GroupDeleteError SYSTEM_MANAGED_GROUP_DISALLOWED;
    public static final /* synthetic */ GroupDeleteError[] a;

    static {
        GroupDeleteError groupDeleteError = new GroupDeleteError("GROUP_NOT_FOUND", 0);
        GROUP_NOT_FOUND = groupDeleteError;
        GroupDeleteError groupDeleteError2 = new GroupDeleteError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = groupDeleteError2;
        GroupDeleteError groupDeleteError3 = new GroupDeleteError("SYSTEM_MANAGED_GROUP_DISALLOWED", 2);
        SYSTEM_MANAGED_GROUP_DISALLOWED = groupDeleteError3;
        GroupDeleteError groupDeleteError4 = new GroupDeleteError("GROUP_ALREADY_DELETED", 3);
        GROUP_ALREADY_DELETED = groupDeleteError4;
        a = new GroupDeleteError[]{groupDeleteError, groupDeleteError2, groupDeleteError3, groupDeleteError4};
    }

    public static GroupDeleteError valueOf(String str) {
        return (GroupDeleteError) Enum.valueOf(GroupDeleteError.class, str);
    }

    public static GroupDeleteError[] values() {
        return (GroupDeleteError[]) a.clone();
    }
}
