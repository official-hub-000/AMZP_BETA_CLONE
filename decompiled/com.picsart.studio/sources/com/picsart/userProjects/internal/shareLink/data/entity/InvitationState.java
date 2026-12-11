package com.picsart.userProjects.internal.shareLink.data.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.picsart.userProjects.internal.shareLink.data.entity.InvitationState[], still in use, count: 1, list:
  (r6v3 com.picsart.userProjects.internal.shareLink.data.entity.InvitationState[]) from 0x003d: INVOKE (r6v3 com.picsart.userProjects.internal.shareLink.data.entity.InvitationState[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;", "", "", "state", "Ljava/lang/String;", "getState", "()Ljava/lang/String;", "PENDING", "ACCEPTED", "REJECTED", "REVOKED", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InvitationState {
    PENDING("Pending"),
    ACCEPTED("Accepted"),
    REJECTED("Rejected"),
    REVOKED("Revoked");

    public static final /* synthetic */ a b;
    private final String state;

    static {
        b = kotlin.enums.a.a(invitationStateArr);
    }

    public InvitationState(String str) {
        super(str, i);
        this.state = str;
    }

    public static a getEntries() {
        return b;
    }

    public static InvitationState valueOf(String str) {
        return (InvitationState) Enum.valueOf(InvitationState.class, str);
    }

    public static InvitationState[] values() {
        return (InvitationState[]) a.clone();
    }

    public final String getState() {
        return this.state;
    }
}
