package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupUpdateError {
    public static final GroupUpdateError EXTERNAL_ID_ALREADY_IN_USE;
    public static final GroupUpdateError GROUP_NAME_ALREADY_USED;
    public static final GroupUpdateError GROUP_NAME_INVALID;
    public static final GroupUpdateError GROUP_NOT_FOUND;
    public static final GroupUpdateError OTHER;
    public static final GroupUpdateError SYSTEM_MANAGED_GROUP_DISALLOWED;
    public static final /* synthetic */ GroupUpdateError[] a;

    static {
        GroupUpdateError groupUpdateError = new GroupUpdateError("GROUP_NOT_FOUND", 0);
        GROUP_NOT_FOUND = groupUpdateError;
        GroupUpdateError groupUpdateError2 = new GroupUpdateError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = groupUpdateError2;
        GroupUpdateError groupUpdateError3 = new GroupUpdateError("SYSTEM_MANAGED_GROUP_DISALLOWED", 2);
        SYSTEM_MANAGED_GROUP_DISALLOWED = groupUpdateError3;
        GroupUpdateError groupUpdateError4 = new GroupUpdateError("GROUP_NAME_ALREADY_USED", 3);
        GROUP_NAME_ALREADY_USED = groupUpdateError4;
        GroupUpdateError groupUpdateError5 = new GroupUpdateError("GROUP_NAME_INVALID", 4);
        GROUP_NAME_INVALID = groupUpdateError5;
        GroupUpdateError groupUpdateError6 = new GroupUpdateError("EXTERNAL_ID_ALREADY_IN_USE", 5);
        EXTERNAL_ID_ALREADY_IN_USE = groupUpdateError6;
        a = new GroupUpdateError[]{groupUpdateError, groupUpdateError2, groupUpdateError3, groupUpdateError4, groupUpdateError5, groupUpdateError6};
    }

    public static GroupUpdateError valueOf(String str) {
        return (GroupUpdateError) Enum.valueOf(GroupUpdateError.class, str);
    }

    public static GroupUpdateError[] values() {
        return (GroupUpdateError[]) a.clone();
    }
}
