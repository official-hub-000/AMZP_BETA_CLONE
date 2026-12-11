package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class TeamNamespacesListError {
    public static final TeamNamespacesListError INVALID_ARG;
    public static final TeamNamespacesListError OTHER;
    public static final /* synthetic */ TeamNamespacesListError[] a;

    static {
        TeamNamespacesListError teamNamespacesListError = new TeamNamespacesListError("INVALID_ARG", 0);
        INVALID_ARG = teamNamespacesListError;
        TeamNamespacesListError teamNamespacesListError2 = new TeamNamespacesListError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = teamNamespacesListError2;
        a = new TeamNamespacesListError[]{teamNamespacesListError, teamNamespacesListError2};
    }

    public static TeamNamespacesListError valueOf(String str) {
        return (TeamNamespacesListError) Enum.valueOf(TeamNamespacesListError.class, str);
    }

    public static TeamNamespacesListError[] values() {
        return (TeamNamespacesListError[]) a.clone();
    }
}
