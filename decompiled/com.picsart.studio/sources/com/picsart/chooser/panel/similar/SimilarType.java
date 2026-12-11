package com.picsart.chooser.panel.similar;

import kotlin.Metadata;
import myobfuscated.p339Qq.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.chooser.panel.similar.SimilarType[], still in use, count: 1, list:
  (r4v3 com.picsart.chooser.panel.similar.SimilarType[]) from 0x002f: INVOKE (r4v3 com.picsart.chooser.panel.similar.SimilarType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/chooser/panel/similar/SimilarType;", "", "", "category", "Ljava/lang/String;", "getCategory", "()Ljava/lang/String;", "Companion", "myobfuscated/Qq/a", "FTE", "MINE", "SHOP", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SimilarType {
    FTE("fte"),
    MINE("mine"),
    SHOP("shop");

    public static final a Companion = new a();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String category;

    static {
        b = kotlin.enums.a.a(new SimilarType[]{r0, r1, r2});
    }

    public SimilarType(String str) {
        super(str, i);
        this.category = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SimilarType valueOf(String str) {
        return (SimilarType) Enum.valueOf(SimilarType.class, str);
    }

    public static SimilarType[] values() {
        return (SimilarType[]) a.clone();
    }

    public final String getCategory() {
        return this.category;
    }
}
