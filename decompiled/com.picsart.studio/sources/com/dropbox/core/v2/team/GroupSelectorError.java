package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupSelectorError {
    public static final GroupSelectorError GROUP_NOT_FOUND;
    public static final GroupSelectorError OTHER;
    public static final /* synthetic */ GroupSelectorError[] a;

    static {
        GroupSelectorError groupSelectorError = new GroupSelectorError("GROUP_NOT_FOUND", 0);
        GROUP_NOT_FOUND = groupSelectorError;
        GroupSelectorError groupSelectorError2 = new GroupSelectorError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = groupSelectorError2;
        a = new GroupSelectorError[]{groupSelectorError, groupSelectorError2};
    }

    public static GroupSelectorError valueOf(String str) {
        return (GroupSelectorError) Enum.valueOf(GroupSelectorError.class, str);
    }

    public static GroupSelectorError[] values() {
        return (GroupSelectorError[]) a.clone();
    }
}
