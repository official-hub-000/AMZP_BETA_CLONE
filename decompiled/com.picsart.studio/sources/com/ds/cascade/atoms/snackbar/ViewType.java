package com.ds.cascade.atoms.snackbar;

import kotlin.Metadata;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.c;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 com.ds.cascade.atoms.snackbar.ViewType[], still in use, count: 1, list:
  (r8v3 com.ds.cascade.atoms.snackbar.ViewType[]) from 0x004b: INVOKE (r8v3 com.ds.cascade.atoms.snackbar.ViewType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/ds/cascade/atoms/snackbar/ViewType;", "", "Lmyobfuscated/Ei0/c;", "colorPackage", "Lmyobfuscated/Ei0/c;", "getColorPackage$design_system_globalRelease", "()Lmyobfuscated/Ei0/c;", "INFO", "ERROR", "WARNING", "SUCCESS", "PREMIUM", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ViewType {
    INFO(g.j),
    ERROR(g.i),
    WARNING(g.h),
    SUCCESS(g.g),
    PREMIUM(g.e);

    public static final /* synthetic */ a b;
    private final c colorPackage;

    static {
        b = kotlin.enums.a.a(viewTypeArr);
    }

    public ViewType(c cVar) {
        super(str, i);
        this.colorPackage = cVar;
    }

    public static a getEntries() {
        return b;
    }

    public static ViewType valueOf(String str) {
        return (ViewType) Enum.valueOf(ViewType.class, str);
    }

    public static ViewType[] values() {
        return (ViewType[]) a.clone();
    }

    /* JADX INFO: renamed from: getColorPackage$design_system_globalRelease, reason: from getter */
    public final c getColorPackage() {
        return this.colorPackage;
    }
}
