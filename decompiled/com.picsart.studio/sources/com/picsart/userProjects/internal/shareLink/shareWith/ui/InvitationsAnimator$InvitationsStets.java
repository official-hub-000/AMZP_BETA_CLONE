package com.picsart.userProjects.internal.shareLink.shareWith.ui;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets", "", "Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;", "OPENED", "CLOSED", "RUNNING", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InvitationsAnimator$InvitationsStets {
    public static final InvitationsAnimator$InvitationsStets CLOSED;
    public static final InvitationsAnimator$InvitationsStets OPENED;
    public static final InvitationsAnimator$InvitationsStets RUNNING;
    public static final /* synthetic */ InvitationsAnimator$InvitationsStets[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        InvitationsAnimator$InvitationsStets invitationsAnimator$InvitationsStets = new InvitationsAnimator$InvitationsStets("OPENED", 0);
        OPENED = invitationsAnimator$InvitationsStets;
        InvitationsAnimator$InvitationsStets invitationsAnimator$InvitationsStets2 = new InvitationsAnimator$InvitationsStets("CLOSED", 1);
        CLOSED = invitationsAnimator$InvitationsStets2;
        InvitationsAnimator$InvitationsStets invitationsAnimator$InvitationsStets3 = new InvitationsAnimator$InvitationsStets("RUNNING", 2);
        RUNNING = invitationsAnimator$InvitationsStets3;
        InvitationsAnimator$InvitationsStets[] invitationsAnimator$InvitationsStetsArr = {invitationsAnimator$InvitationsStets, invitationsAnimator$InvitationsStets2, invitationsAnimator$InvitationsStets3};
        a = invitationsAnimator$InvitationsStetsArr;
        b = kotlin.enums.a.a(invitationsAnimator$InvitationsStetsArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static InvitationsAnimator$InvitationsStets valueOf(String str) {
        return (InvitationsAnimator$InvitationsStets) Enum.valueOf(InvitationsAnimator$InvitationsStets.class, str);
    }

    public static InvitationsAnimator$InvitationsStets[] values() {
        return (InvitationsAnimator$InvitationsStets[]) a.clone();
    }
}
