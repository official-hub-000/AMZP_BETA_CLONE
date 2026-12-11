package com.picsart.chooser.sizepresets.store;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v1 com.picsart.chooser.sizepresets.store.SizePresetsTemplateChooserStore$State$LayoutType[], still in use, count: 1, list:
  (r3v1 com.picsart.chooser.sizepresets.store.SizePresetsTemplateChooserStore$State$LayoutType[]) from 0x001d: INVOKE (r3v1 com.picsart.chooser.sizepresets.store.SizePresetsTemplateChooserStore$State$LayoutType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType", "", "Lcom/picsart/chooser/sizepresets/store/SizePresetsTemplateChooserStore$State$LayoutType;", "", "spanCount", "I", "getSpanCount", "()I", "GRID", "LINEAR", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SizePresetsTemplateChooserStore$State$LayoutType {
    GRID(2),
    LINEAR(1);

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int spanCount;

    static {
        b = kotlin.enums.a.a(sizePresetsTemplateChooserStore$State$LayoutTypeArr);
    }

    public SizePresetsTemplateChooserStore$State$LayoutType(int i) {
        super(str, i);
        this.spanCount = i;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SizePresetsTemplateChooserStore$State$LayoutType valueOf(String str) {
        return (SizePresetsTemplateChooserStore$State$LayoutType) Enum.valueOf(SizePresetsTemplateChooserStore$State$LayoutType.class, str);
    }

    public static SizePresetsTemplateChooserStore$State$LayoutType[] values() {
        return (SizePresetsTemplateChooserStore$State$LayoutType[]) a.clone();
    }

    public final int getSpanCount() {
        return this.spanCount;
    }
}
