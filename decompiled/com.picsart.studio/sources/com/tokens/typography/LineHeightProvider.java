package com.tokens.typography;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v4 com.tokens.typography.LineHeightProvider[], still in use, count: 1, list:
  (r9v4 com.tokens.typography.LineHeightProvider[]) from 0x00b3: INVOKE (r9v4 com.tokens.typography.LineHeightProvider[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\b\u0010\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/tokens/typography/LineHeightProvider;", "", "", "value", "F", "getValue", "()F", "L10", "L14", "L16", "L20", "L24", "L28", "L32", "L36", "L48", "L50", "L72", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LineHeightProvider {
    L10(0),
    L14(1),
    L16(2),
    L20(3),
    L24(4),
    L28(5),
    L32(6),
    L36(7),
    L48(8),
    L50(9),
    L72(10);

    public static final /* synthetic */ a b;
    private final float value;

    static {
        b = kotlin.enums.a.a(lineHeightProviderArr);
    }

    public LineHeightProvider(int i) {
        super(str, i);
        this.value = f;
    }

    public static a getEntries() {
        return b;
    }

    public static LineHeightProvider valueOf(String str) {
        return (LineHeightProvider) Enum.valueOf(LineHeightProvider.class, str);
    }

    public static LineHeightProvider[] values() {
        return (LineHeightProvider[]) a.clone();
    }

    public final float getValue() {
        return this.value;
    }
}
