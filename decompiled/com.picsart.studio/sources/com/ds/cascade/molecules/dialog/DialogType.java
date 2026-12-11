package com.ds.cascade.molecules.dialog;

import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.ds.cascade.molecules.dialog.DialogType[], still in use, count: 1, list:
  (r2v3 com.ds.cascade.molecules.dialog.DialogType[]) from 0x0021: INVOKE (r2v3 com.ds.cascade.molecules.dialog.DialogType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0007\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/ds/cascade/molecules/dialog/DialogType;", "", "", "maxContentWidthDp", "I", "getMaxContentWidthDp$design_system_globalRelease", "()I", "INFORMATION", "CONFIRMATION", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DialogType {
    INFORMATION(504),
    CONFIRMATION(InterfaceC2270l1.a.b.d);

    public static final /* synthetic */ a b;
    private final int maxContentWidthDp;

    static {
        b = kotlin.enums.a.a(dialogTypeArr);
    }

    public DialogType(int i) {
        super(str, i);
        this.maxContentWidthDp = i;
    }

    public static a getEntries() {
        return b;
    }

    public static DialogType valueOf(String str) {
        return (DialogType) Enum.valueOf(DialogType.class, str);
    }

    public static DialogType[] values() {
        return (DialogType[]) a.clone();
    }

    /* JADX INFO: renamed from: getMaxContentWidthDp$design_system_globalRelease, reason: from getter */
    public final int getMaxContentWidthDp() {
        return this.maxContentWidthDp;
    }
}
