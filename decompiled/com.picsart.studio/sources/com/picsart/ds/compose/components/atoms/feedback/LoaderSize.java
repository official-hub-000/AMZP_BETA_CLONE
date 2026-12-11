package com.picsart.ds.compose.components.atoms.feedback;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.picsart.ds.compose.components.atoms.feedback.LoaderSize[], still in use, count: 1, list:
  (r6v3 com.picsart.ds.compose.components.atoms.feedback.LoaderSize[]) from 0x003d: INVOKE (r6v3 com.picsart.ds.compose.components.atoms.feedback.LoaderSize[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;", "", "Lmyobfuscated/a1/e;", "sizeDp", "F", "getSizeDp-D9Ej5fM", "()F", "XL", "LG", "MD", "SM", "design-system-compose_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LoaderSize {
    XL(0),
    LG(1),
    MD(2),
    SM(3);

    public static final /* synthetic */ a b;
    private final float sizeDp;

    static {
        b = kotlin.enums.a.a(loaderSizeArr);
    }

    public LoaderSize(int i) {
        super(str, i);
        this.sizeDp = f;
    }

    public static a getEntries() {
        return b;
    }

    public static LoaderSize valueOf(String str) {
        return (LoaderSize) Enum.valueOf(LoaderSize.class, str);
    }

    public static LoaderSize[] values() {
        return (LoaderSize[]) a.clone();
    }

    /* JADX INFO: renamed from: getSizeDp-D9Ej5fM, reason: not valid java name and from getter */
    public final float getSizeDp() {
        return this.sizeDp;
    }
}
