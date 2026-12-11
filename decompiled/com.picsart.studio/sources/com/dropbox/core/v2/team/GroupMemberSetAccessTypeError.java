package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupMemberSetAccessTypeError {
    public static final GroupMemberSetAccessTypeError GROUP_NOT_FOUND;
    public static final GroupMemberSetAccessTypeError MEMBER_NOT_IN_GROUP;
    public static final GroupMemberSetAccessTypeError OTHER;
    public static final GroupMemberSetAccessTypeError SYSTEM_MANAGED_GROUP_DISALLOWED;
    public static final GroupMemberSetAccessTypeError USER_CANNOT_BE_MANAGER_OF_COMPANY_MANAGED_GROUP;
    public static final /* synthetic */ GroupMemberSetAccessTypeError[] a;

    static {
        GroupMemberSetAccessTypeError groupMemberSetAccessTypeError = new GroupMemberSetAccessTypeError("GROUP_NOT_FOUND", 0);
        GROUP_NOT_FOUND = groupMemberSetAccessTypeError;
        GroupMemberSetAccessTypeError groupMemberSetAccessTypeError2 = new GroupMemberSetAccessTypeError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = groupMemberSetAccessTypeError2;
        GroupMemberSetAccessTypeError groupMemberSetAccessTypeError3 = new GroupMemberSetAccessTypeError("SYSTEM_MANAGED_GROUP_DISALLOWED", 2);
        SYSTEM_MANAGED_GROUP_DISALLOWED = groupMemberSetAccessTypeError3;
        GroupMemberSetAccessTypeError groupMemberSetAccessTypeError4 = new GroupMemberSetAccessTypeError("MEMBER_NOT_IN_GROUP", 3);
        MEMBER_NOT_IN_GROUP = groupMemberSetAccessTypeError4;
        GroupMemberSetAccessTypeError groupMemberSetAccessTypeError5 = new GroupMemberSetAccessTypeError("USER_CANNOT_BE_MANAGER_OF_COMPANY_MANAGED_GROUP", 4);
        USER_CANNOT_BE_MANAGER_OF_COMPANY_MANAGED_GROUP = groupMemberSetAccessTypeError5;
        a = new GroupMemberSetAccessTypeError[]{groupMemberSetAccessTypeError, groupMemberSetAccessTypeError2, groupMemberSetAccessTypeError3, groupMemberSetAccessTypeError4, groupMemberSetAccessTypeError5};
    }

    public static GroupMemberSetAccessTypeError valueOf(String str) {
        return (GroupMemberSetAccessTypeError) Enum.valueOf(GroupMemberSetAccessTypeError.class, str);
    }

    public static GroupMemberSetAccessTypeError[] values() {
        return (GroupMemberSetAccessTypeError[]) a.clone();
    }
}
