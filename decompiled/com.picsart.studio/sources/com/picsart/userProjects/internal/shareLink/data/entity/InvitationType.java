package com.picsart.userProjects.internal.shareLink.data.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.userProjects.internal.shareLink.data.entity.InvitationType[], still in use, count: 1, list:
  (r3v2 com.picsart.userProjects.internal.shareLink.data.entity.InvitationType[]) from 0x001d: INVOKE (r3v2 com.picsart.userProjects.internal.shareLink.data.entity.InvitationType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationType;", "", "", "type", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "PUBLIC", "PRIVATE", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InvitationType {
    PUBLIC("PUBLIC"),
    PRIVATE("PRIVATE");

    public static final /* synthetic */ a b;
    private final String type;

    static {
        b = kotlin.enums.a.a(invitationTypeArr);
    }

    public InvitationType(String str) {
        super(str, i);
        this.type = str;
    }

    public static a getEntries() {
        return b;
    }

    public static InvitationType valueOf(String str) {
        return (InvitationType) Enum.valueOf(InvitationType.class, str);
    }

    public static InvitationType[] values() {
        return (InvitationType[]) a.clone();
    }

    public final String getType() {
        return this.type;
    }
}
