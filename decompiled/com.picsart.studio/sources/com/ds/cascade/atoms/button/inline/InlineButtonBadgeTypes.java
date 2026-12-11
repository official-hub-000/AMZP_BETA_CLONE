package com.ds.cascade.atoms.button.inline;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.ds.cascade.atoms.badge.UserBadge;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p702cb.e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v3 com.ds.cascade.atoms.button.inline.InlineButtonBadgeTypes[], still in use, count: 1, list:
  (r10v3 com.ds.cascade.atoms.button.inline.InlineButtonBadgeTypes[]) from 0x0059: INVOKE (r10v3 com.ds.cascade.atoms.button.inline.InlineButtonBadgeTypes[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;", "", "Lmyobfuscated/cb/e;", "type", "Lmyobfuscated/cb/e;", "getType$design_system_globalRelease", "()Lmyobfuscated/cb/e;", "PLUS", "CROWN", "NEW", "PRO", "ULTRA", "FREE", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InlineButtonBadgeTypes {
    PLUS(MonetizationBadge.PLUS),
    CROWN(UserBadge.CROWN),
    NEW(ToolBadge.NEW),
    PRO(MonetizationBadge.PRO),
    ULTRA(MonetizationBadge.ULTRA),
    FREE(MonetizationBadge.FREE);

    public static final /* synthetic */ a b;
    private final e type;

    static {
        b = kotlin.enums.a.a(inlineButtonBadgeTypesArr);
    }

    public InlineButtonBadgeTypes(e eVar) {
        super(str, i);
        this.type = eVar;
    }

    public static a getEntries() {
        return b;
    }

    public static InlineButtonBadgeTypes valueOf(String str) {
        return (InlineButtonBadgeTypes) Enum.valueOf(InlineButtonBadgeTypes.class, str);
    }

    public static InlineButtonBadgeTypes[] values() {
        return (InlineButtonBadgeTypes[]) a.clone();
    }

    /* JADX INFO: renamed from: getType$design_system_globalRelease, reason: from getter */
    public final e getType() {
        return this.type;
    }
}
