package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListMemberAppsError {
    public static final ListMemberAppsError MEMBER_NOT_FOUND;
    public static final ListMemberAppsError OTHER;
    public static final /* synthetic */ ListMemberAppsError[] a;

    static {
        ListMemberAppsError listMemberAppsError = new ListMemberAppsError("MEMBER_NOT_FOUND", 0);
        MEMBER_NOT_FOUND = listMemberAppsError;
        ListMemberAppsError listMemberAppsError2 = new ListMemberAppsError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listMemberAppsError2;
        a = new ListMemberAppsError[]{listMemberAppsError, listMemberAppsError2};
    }

    public static ListMemberAppsError valueOf(String str) {
        return (ListMemberAppsError) Enum.valueOf(ListMemberAppsError.class, str);
    }

    public static ListMemberAppsError[] values() {
        return (ListMemberAppsError[]) a.clone();
    }
}
