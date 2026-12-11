package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersListError {
    public static final MembersListError OTHER;
    public static final /* synthetic */ MembersListError[] a;

    static {
        MembersListError membersListError = new MembersListError(NativeAdContent.ViewTag.OTHER, 0);
        OTHER = membersListError;
        a = new MembersListError[]{membersListError};
    }

    public static MembersListError valueOf(String str) {
        return (MembersListError) Enum.valueOf(MembersListError.class, str);
    }

    public static MembersListError[] values() {
        return (MembersListError[]) a.clone();
    }
}
