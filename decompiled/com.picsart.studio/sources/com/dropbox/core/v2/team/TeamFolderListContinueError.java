package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class TeamFolderListContinueError {
    public static final TeamFolderListContinueError INVALID_CURSOR;
    public static final TeamFolderListContinueError OTHER;
    public static final /* synthetic */ TeamFolderListContinueError[] a;

    static {
        TeamFolderListContinueError teamFolderListContinueError = new TeamFolderListContinueError("INVALID_CURSOR", 0);
        INVALID_CURSOR = teamFolderListContinueError;
        TeamFolderListContinueError teamFolderListContinueError2 = new TeamFolderListContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = teamFolderListContinueError2;
        a = new TeamFolderListContinueError[]{teamFolderListContinueError, teamFolderListContinueError2};
    }

    public static TeamFolderListContinueError valueOf(String str) {
        return (TeamFolderListContinueError) Enum.valueOf(TeamFolderListContinueError.class, str);
    }

    public static TeamFolderListContinueError[] values() {
        return (TeamFolderListContinueError[]) a.clone();
    }
}
