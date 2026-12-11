package com.ds.cascade.molecules.carousel;

import com.ironsource.mediationsdk.j;
import com.tokens.spacing.Spacings;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.ds.cascade.molecules.carousel.CarouselDotSize[], still in use, count: 1, list:
  (r2v3 com.ds.cascade.molecules.carousel.CarouselDotSize[]) from 0x0021: INVOKE (r2v3 com.ds.cascade.molecules.carousel.CarouselDotSize[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/ds/cascade/molecules/carousel/CarouselDotSize;", "", "Lcom/tokens/spacing/Spacings;", "spacing", "Lcom/tokens/spacing/Spacings;", "getSpacing$design_system_globalRelease", "()Lcom/tokens/spacing/Spacings;", j.b, "SMALL", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CarouselDotSize {
    LARGE(Spacings.S8),
    SMALL(Spacings.S6);

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final Spacings spacing;

    static {
        b = kotlin.enums.a.a(carouselDotSizeArr);
    }

    public CarouselDotSize(Spacings spacings) {
        super(str, i);
        this.spacing = spacings;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CarouselDotSize valueOf(String str) {
        return (CarouselDotSize) Enum.valueOf(CarouselDotSize.class, str);
    }

    public static CarouselDotSize[] values() {
        return (CarouselDotSize[]) a.clone();
    }

    /* JADX INFO: renamed from: getSpacing$design_system_globalRelease, reason: from getter */
    public final Spacings getSpacing() {
        return this.spacing;
    }
}
