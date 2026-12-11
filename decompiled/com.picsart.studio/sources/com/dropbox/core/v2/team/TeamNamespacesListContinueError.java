package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class TeamNamespacesListContinueError {
    public static final TeamNamespacesListContinueError INVALID_ARG;
    public static final TeamNamespacesListContinueError INVALID_CURSOR;
    public static final TeamNamespacesListContinueError OTHER;
    public static final /* synthetic */ TeamNamespacesListContinueError[] a;

    static {
        TeamNamespacesListContinueError teamNamespacesListContinueError = new TeamNamespacesListContinueError("INVALID_ARG", 0);
        INVALID_ARG = teamNamespacesListContinueError;
        TeamNamespacesListContinueError teamNamespacesListContinueError2 = new TeamNamespacesListContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = teamNamespacesListContinueError2;
        TeamNamespacesListContinueError teamNamespacesListContinueError3 = new TeamNamespacesListContinueError("INVALID_CURSOR", 2);
        INVALID_CURSOR = teamNamespacesListContinueError3;
        a = new TeamNamespacesListContinueError[]{teamNamespacesListContinueError, teamNamespacesListContinueError2, teamNamespacesListContinueError3};
    }

    public static TeamNamespacesListContinueError valueOf(String str) {
        return (TeamNamespacesListContinueError) Enum.valueOf(TeamNamespacesListContinueError.class, str);
    }

    public static TeamNamespacesListContinueError[] values() {
        return (TeamNamespacesListContinueError[]) a.clone();
    }
}
