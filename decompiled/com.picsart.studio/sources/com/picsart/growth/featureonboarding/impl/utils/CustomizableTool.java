package com.picsart.growth.featureonboarding.impl.utils;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v1 com.picsart.growth.featureonboarding.impl.utils.CustomizableTool[], still in use, count: 1, list:
  (r1v1 com.picsart.growth.featureonboarding.impl.utils.CustomizableTool[]) from 0x000f: INVOKE (r1v1 com.picsart.growth.featureonboarding.impl.utils.CustomizableTool[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/growth/featureonboarding/impl/utils/CustomizableTool;", "", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "REMOVE_BG", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CustomizableTool {
    REMOVE_BG;

    public static final /* synthetic */ a b;
    private final String key;

    static {
        b = kotlin.enums.a.a(customizableToolArr);
    }

    public CustomizableTool() {
        super("REMOVE_BG", 0);
        this.key = "remove_bg";
    }

    public static a getEntries() {
        return b;
    }

    public static CustomizableTool valueOf(String str) {
        return (CustomizableTool) Enum.valueOf(CustomizableTool.class, str);
    }

    public static CustomizableTool[] values() {
        return (CustomizableTool[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }
}
