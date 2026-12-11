package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GroupsPollError {
    public static final GroupsPollError ACCESS_DENIED;
    public static final GroupsPollError INTERNAL_ERROR;
    public static final GroupsPollError INVALID_ASYNC_JOB_ID;
    public static final GroupsPollError OTHER;
    public static final /* synthetic */ GroupsPollError[] a;

    static {
        GroupsPollError groupsPollError = new GroupsPollError("INVALID_ASYNC_JOB_ID", 0);
        INVALID_ASYNC_JOB_ID = groupsPollError;
        GroupsPollError groupsPollError2 = new GroupsPollError("INTERNAL_ERROR", 1);
        INTERNAL_ERROR = groupsPollError2;
        GroupsPollError groupsPollError3 = new GroupsPollError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = groupsPollError3;
        GroupsPollError groupsPollError4 = new GroupsPollError("ACCESS_DENIED", 3);
        ACCESS_DENIED = groupsPollError4;
        a = new GroupsPollError[]{groupsPollError, groupsPollError2, groupsPollError3, groupsPollError4};
    }

    public static GroupsPollError valueOf(String str) {
        return (GroupsPollError) Enum.valueOf(GroupsPollError.class, str);
    }

    public static GroupsPollError[] values() {
        return (GroupsPollError[]) a.clone();
    }
}
