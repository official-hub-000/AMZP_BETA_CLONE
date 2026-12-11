package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MembersSendWelcomeError {
    public static final MembersSendWelcomeError OTHER;
    public static final MembersSendWelcomeError USER_NOT_FOUND;
    public static final MembersSendWelcomeError USER_NOT_IN_TEAM;
    public static final /* synthetic */ MembersSendWelcomeError[] a;

    static {
        MembersSendWelcomeError membersSendWelcomeError = new MembersSendWelcomeError("USER_NOT_FOUND", 0);
        USER_NOT_FOUND = membersSendWelcomeError;
        MembersSendWelcomeError membersSendWelcomeError2 = new MembersSendWelcomeError("USER_NOT_IN_TEAM", 1);
        USER_NOT_IN_TEAM = membersSendWelcomeError2;
        MembersSendWelcomeError membersSendWelcomeError3 = new MembersSendWelcomeError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = membersSendWelcomeError3;
        a = new MembersSendWelcomeError[]{membersSendWelcomeError, membersSendWelcomeError2, membersSendWelcomeError3};
    }

    public static MembersSendWelcomeError valueOf(String str) {
        return (MembersSendWelcomeError) Enum.valueOf(MembersSendWelcomeError.class, str);
    }

    public static MembersSendWelcomeError[] values() {
        return (MembersSendWelcomeError[]) a.clone();
    }
}
