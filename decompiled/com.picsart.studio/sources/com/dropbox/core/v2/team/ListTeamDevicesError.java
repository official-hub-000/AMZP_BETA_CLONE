package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListTeamDevicesError {
    public static final ListTeamDevicesError OTHER;
    public static final ListTeamDevicesError RESET;
    public static final /* synthetic */ ListTeamDevicesError[] a;

    static {
        ListTeamDevicesError listTeamDevicesError = new ListTeamDevicesError("RESET", 0);
        RESET = listTeamDevicesError;
        ListTeamDevicesError listTeamDevicesError2 = new ListTeamDevicesError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listTeamDevicesError2;
        a = new ListTeamDevicesError[]{listTeamDevicesError, listTeamDevicesError2};
    }

    public static ListTeamDevicesError valueOf(String str) {
        return (ListTeamDevicesError) Enum.valueOf(ListTeamDevicesError.class, str);
    }

    public static ListTeamDevicesError[] values() {
        return (ListTeamDevicesError[]) a.clone();
    }
}
