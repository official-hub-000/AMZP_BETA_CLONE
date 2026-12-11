package com.picsart.userProjects.internal.shareLink.shareWith.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status", "", "Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;", "OWNER", "VIEWER", "COMMENTER", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InvitedUserUiModel$Status {
    public static final InvitedUserUiModel$Status COMMENTER;
    public static final InvitedUserUiModel$Status OWNER;
    public static final InvitedUserUiModel$Status VIEWER;
    public static final /* synthetic */ InvitedUserUiModel$Status[] a;
    public static final /* synthetic */ a b;

    static {
        InvitedUserUiModel$Status invitedUserUiModel$Status = new InvitedUserUiModel$Status("OWNER", 0);
        OWNER = invitedUserUiModel$Status;
        InvitedUserUiModel$Status invitedUserUiModel$Status2 = new InvitedUserUiModel$Status("VIEWER", 1);
        VIEWER = invitedUserUiModel$Status2;
        InvitedUserUiModel$Status invitedUserUiModel$Status3 = new InvitedUserUiModel$Status("COMMENTER", 2);
        COMMENTER = invitedUserUiModel$Status3;
        InvitedUserUiModel$Status[] invitedUserUiModel$StatusArr = {invitedUserUiModel$Status, invitedUserUiModel$Status2, invitedUserUiModel$Status3};
        a = invitedUserUiModel$StatusArr;
        b = kotlin.enums.a.a(invitedUserUiModel$StatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static InvitedUserUiModel$Status valueOf(String str) {
        return (InvitedUserUiModel$Status) Enum.valueOf(InvitedUserUiModel$Status.class, str);
    }

    public static InvitedUserUiModel$Status[] values() {
        return (InvitedUserUiModel$Status[]) a.clone();
    }
}
