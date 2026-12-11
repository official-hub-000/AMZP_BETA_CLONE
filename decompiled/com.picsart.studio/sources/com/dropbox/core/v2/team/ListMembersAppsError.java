package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListMembersAppsError {
    public static final ListMembersAppsError OTHER;
    public static final ListMembersAppsError RESET;
    public static final /* synthetic */ ListMembersAppsError[] a;

    static {
        ListMembersAppsError listMembersAppsError = new ListMembersAppsError("RESET", 0);
        RESET = listMembersAppsError;
        ListMembersAppsError listMembersAppsError2 = new ListMembersAppsError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listMembersAppsError2;
        a = new ListMembersAppsError[]{listMembersAppsError, listMembersAppsError2};
    }

    public static ListMembersAppsError valueOf(String str) {
        return (ListMembersAppsError) Enum.valueOf(ListMembersAppsError.class, str);
    }

    public static ListMembersAppsError[] values() {
        return (ListMembersAppsError[]) a.clone();
    }
}
