package com.ds.cascade.atoms.loader;

import com.tokens.spacing.Spacings;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.ds.cascade.atoms.loader.LoaderSize[], still in use, count: 1, list:
  (r6v3 com.ds.cascade.atoms.loader.LoaderSize[]) from 0x003d: INVOKE (r6v3 com.ds.cascade.atoms.loader.LoaderSize[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/ds/cascade/atoms/loader/LoaderSize;", "", "Lcom/tokens/spacing/Spacings;", "iconSize", "Lcom/tokens/spacing/Spacings;", "getIconSize$design_system_globalRelease", "()Lcom/tokens/spacing/Spacings;", "XL", "LG", "MD", "SM", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LoaderSize {
    XL(Spacings.S48),
    LG(Spacings.S32),
    MD(Spacings.S24),
    SM(Spacings.S16);

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final Spacings iconSize;

    static {
        b = kotlin.enums.a.a(loaderSizeArr);
    }

    public LoaderSize(Spacings spacings) {
        super(str, i);
        this.iconSize = spacings;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LoaderSize valueOf(String str) {
        return (LoaderSize) Enum.valueOf(LoaderSize.class, str);
    }

    public static LoaderSize[] values() {
        return (LoaderSize[]) a.clone();
    }

    /* JADX INFO: renamed from: getIconSize$design_system_globalRelease, reason: from getter */
    public final Spacings getIconSize() {
        return this.iconSize;
    }
}
