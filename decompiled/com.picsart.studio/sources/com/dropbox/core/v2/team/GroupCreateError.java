package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupCreateError {
    public static final GroupCreateError EXTERNAL_ID_ALREADY_IN_USE;
    public static final GroupCreateError GROUP_NAME_ALREADY_USED;
    public static final GroupCreateError GROUP_NAME_INVALID;
    public static final GroupCreateError OTHER;
    public static final GroupCreateError SYSTEM_MANAGED_GROUP_DISALLOWED;
    public static final /* synthetic */ GroupCreateError[] a;

    static {
        GroupCreateError groupCreateError = new GroupCreateError("GROUP_NAME_ALREADY_USED", 0);
        GROUP_NAME_ALREADY_USED = groupCreateError;
        GroupCreateError groupCreateError2 = new GroupCreateError("GROUP_NAME_INVALID", 1);
        GROUP_NAME_INVALID = groupCreateError2;
        GroupCreateError groupCreateError3 = new GroupCreateError("EXTERNAL_ID_ALREADY_IN_USE", 2);
        EXTERNAL_ID_ALREADY_IN_USE = groupCreateError3;
        GroupCreateError groupCreateError4 = new GroupCreateError("SYSTEM_MANAGED_GROUP_DISALLOWED", 3);
        SYSTEM_MANAGED_GROUP_DISALLOWED = groupCreateError4;
        GroupCreateError groupCreateError5 = new GroupCreateError(NativeAdContent.ViewTag.OTHER, 4);
        OTHER = groupCreateError5;
        a = new GroupCreateError[]{groupCreateError, groupCreateError2, groupCreateError3, groupCreateError4, groupCreateError5};
    }

    public static GroupCreateError valueOf(String str) {
        return (GroupCreateError) Enum.valueOf(GroupCreateError.class, str);
    }

    public static GroupCreateError[] values() {
        return (GroupCreateError[]) a.clone();
    }
}
