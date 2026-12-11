package com.ds.cascade.atoms.badge;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p702cb.e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 com.ds.cascade.atoms.badge.UserBadge[], still in use, count: 1, list:
  (r2v6 com.ds.cascade.atoms.badge.UserBadge[]) from 0x0125: INVOKE (r2v6 com.ds.cascade.atoms.badge.UserBadge[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0016\b\u0086\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018¨\u0006\u0019"}, d2 = {"Lcom/ds/cascade/atoms/badge/UserBadge;", "Lmyobfuscated/cb/e;", "", "Lcom/ds/cascade/atoms/badge/Type;", "type", "Lcom/ds/cascade/atoms/badge/Type;", "getType$design_system_globalRelease", "()Lcom/ds/cascade/atoms/badge/Type;", "CROWN", "VERIFIED", "STAR", "LIKE", "FOLLOW", "COMMENT", "NEW_POST", "SAVE", "TAG", "MENTION", "REMIX", "REPLY", "STICKER", "CHALLENGE", "ADMIN", "FILE_SHARE", "FILE_JOINED", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserBadge implements e {
    CROWN(Type.CROWN),
    VERIFIED(Type.VERIFIED),
    STAR(Type.STAR),
    LIKE(Type.LIKE),
    FOLLOW(Type.FOLLOW),
    COMMENT(Type.COMMENT),
    NEW_POST(Type.NEW_POST),
    SAVE(Type.SAVE),
    TAG(Type.TAG),
    MENTION(Type.MENTION),
    REMIX(Type.REMIX),
    REPLY(Type.REPLY),
    STICKER(Type.STICKER),
    CHALLENGE(Type.CHALLENGE),
    ADMIN(Type.ADMIN),
    FILE_SHARE(Type.FILE_SHARE),
    FILE_JOINED(Type.FILE_JOINED);

    public static final /* synthetic */ a b;
    private final Type type;

    static {
        b = kotlin.enums.a.a(userBadgeArr);
    }

    public UserBadge(Type type) {
        super(str, i);
        this.type = type;
    }

    public static a getEntries() {
        return b;
    }

    public static UserBadge valueOf(String str) {
        return (UserBadge) Enum.valueOf(UserBadge.class, str);
    }

    public static UserBadge[] values() {
        return (UserBadge[]) a.clone();
    }

    /* JADX INFO: renamed from: getType$design_system_globalRelease, reason: from getter */
    public final Type getType() {
        return this.type;
    }
}
