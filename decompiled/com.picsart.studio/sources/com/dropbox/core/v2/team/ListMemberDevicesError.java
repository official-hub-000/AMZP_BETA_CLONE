package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListMemberDevicesError {
    public static final ListMemberDevicesError MEMBER_NOT_FOUND;
    public static final ListMemberDevicesError OTHER;
    public static final /* synthetic */ ListMemberDevicesError[] a;

    static {
        ListMemberDevicesError listMemberDevicesError = new ListMemberDevicesError("MEMBER_NOT_FOUND", 0);
        MEMBER_NOT_FOUND = listMemberDevicesError;
        ListMemberDevicesError listMemberDevicesError2 = new ListMemberDevicesError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listMemberDevicesError2;
        a = new ListMemberDevicesError[]{listMemberDevicesError, listMemberDevicesError2};
    }

    public static ListMemberDevicesError valueOf(String str) {
        return (ListMemberDevicesError) Enum.valueOf(ListMemberDevicesError.class, str);
    }

    public static ListMemberDevicesError[] values() {
        return (ListMemberDevicesError[]) a.clone();
    }
}
