package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListMembersDevicesError {
    public static final ListMembersDevicesError OTHER;
    public static final ListMembersDevicesError RESET;
    public static final /* synthetic */ ListMembersDevicesError[] a;

    static {
        ListMembersDevicesError listMembersDevicesError = new ListMembersDevicesError("RESET", 0);
        RESET = listMembersDevicesError;
        ListMembersDevicesError listMembersDevicesError2 = new ListMembersDevicesError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listMembersDevicesError2;
        a = new ListMembersDevicesError[]{listMembersDevicesError, listMembersDevicesError2};
    }

    public static ListMembersDevicesError valueOf(String str) {
        return (ListMembersDevicesError) Enum.valueOf(ListMembersDevicesError.class, str);
    }

    public static ListMembersDevicesError[] values() {
        return (ListMembersDevicesError[]) a.clone();
    }
}
