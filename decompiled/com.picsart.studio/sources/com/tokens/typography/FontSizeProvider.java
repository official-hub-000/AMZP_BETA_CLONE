package com.tokens.typography;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v4 com.tokens.typography.FontSizeProvider[], still in use, count: 1, list:
  (r9v4 com.tokens.typography.FontSizeProvider[]) from 0x00b3: INVOKE (r9v4 com.tokens.typography.FontSizeProvider[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0007\n\u0002\b\u0010\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/tokens/typography/FontSizeProvider;", "", "", "value", "F", "getValue", "()F", "S8", "S10", "S12", "S14", "S16", "S20", "S24", "S30", "S36", "S42", "S60", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FontSizeProvider {
    S8(0),
    S10(1),
    S12(2),
    S14(3),
    S16(4),
    S20(5),
    S24(6),
    S30(7),
    S36(8),
    S42(9),
    S60(10);

    public static final /* synthetic */ a b;
    private final float value;

    static {
        b = kotlin.enums.a.a(fontSizeProviderArr);
    }

    public FontSizeProvider(int i) {
        super(str, i);
        this.value = f;
    }

    public static a getEntries() {
        return b;
    }

    public static FontSizeProvider valueOf(String str) {
        return (FontSizeProvider) Enum.valueOf(FontSizeProvider.class, str);
    }

    public static FontSizeProvider[] values() {
        return (FontSizeProvider[]) a.clone();
    }

    public final float getValue() {
        return this.value;
    }
}
