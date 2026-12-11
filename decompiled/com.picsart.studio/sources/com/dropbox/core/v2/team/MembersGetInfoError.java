package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersGetInfoError {
    public static final MembersGetInfoError OTHER;
    public static final /* synthetic */ MembersGetInfoError[] a;

    static {
        MembersGetInfoError membersGetInfoError = new MembersGetInfoError(NativeAdContent.ViewTag.OTHER, 0);
        OTHER = membersGetInfoError;
        a = new MembersGetInfoError[]{membersGetInfoError};
    }

    public static MembersGetInfoError valueOf(String str) {
        return (MembersGetInfoError) Enum.valueOf(MembersGetInfoError.class, str);
    }

    public static MembersGetInfoError[] values() {
        return (MembersGetInfoError[]) a.clone();
    }
}
