package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ListTeamAppsError {
    public static final ListTeamAppsError OTHER;
    public static final ListTeamAppsError RESET;
    public static final /* synthetic */ ListTeamAppsError[] a;

    static {
        ListTeamAppsError listTeamAppsError = new ListTeamAppsError("RESET", 0);
        RESET = listTeamAppsError;
        ListTeamAppsError listTeamAppsError2 = new ListTeamAppsError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = listTeamAppsError2;
        a = new ListTeamAppsError[]{listTeamAppsError, listTeamAppsError2};
    }

    public static ListTeamAppsError valueOf(String str) {
        return (ListTeamAppsError) Enum.valueOf(ListTeamAppsError.class, str);
    }

    public static ListTeamAppsError[] values() {
        return (ListTeamAppsError[]) a.clone();
    }
}
