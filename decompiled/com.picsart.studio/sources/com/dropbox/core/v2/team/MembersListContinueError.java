package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersListContinueError {
    public static final MembersListContinueError INVALID_CURSOR;
    public static final MembersListContinueError OTHER;
    public static final /* synthetic */ MembersListContinueError[] a;

    static {
        MembersListContinueError membersListContinueError = new MembersListContinueError("INVALID_CURSOR", 0);
        INVALID_CURSOR = membersListContinueError;
        MembersListContinueError membersListContinueError2 = new MembersListContinueError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = membersListContinueError2;
        a = new MembersListContinueError[]{membersListContinueError, membersListContinueError2};
    }

    public static MembersListContinueError valueOf(String str) {
        return (MembersListContinueError) Enum.valueOf(MembersListContinueError.class, str);
    }

    public static MembersListContinueError[] values() {
        return (MembersListContinueError[]) a.clone();
    }
}
