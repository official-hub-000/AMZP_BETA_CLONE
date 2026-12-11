package com.picsart.subscription;

import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v4 com.picsart.subscription.SubscripionOfferScreenSizes[], still in use, count: 1, list:
  (r4v4 com.picsart.subscription.SubscripionOfferScreenSizes[]) from 0x003b: INVOKE (r4v4 com.picsart.subscription.SubscripionOfferScreenSizes[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/subscription/SubscripionOfferScreenSizes;", "", "", "size", "I", "getSize", "()I", "SMALL_SCREEN_HEIGHT", "MEDIUM_SCREEN_HEIGHT", "LARGE_SCREEN_HEIGHT", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscripionOfferScreenSizes {
    SMALL_SCREEN_HEIGHT(myobfuscated.b6.s.t(ShopPackagesDownloadMaxSize.SMALL_SIZE)),
    MEDIUM_SCREEN_HEIGHT(myobfuscated.b6.s.t(747)),
    LARGE_SCREEN_HEIGHT(myobfuscated.b6.s.t(854));

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int size;

    static {
        b = kotlin.enums.a.a(subscripionOfferScreenSizesArr);
    }

    public SubscripionOfferScreenSizes(int i) {
        super(str, i);
        this.size = i;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SubscripionOfferScreenSizes valueOf(String str) {
        return (SubscripionOfferScreenSizes) Enum.valueOf(SubscripionOfferScreenSizes.class, str);
    }

    public static SubscripionOfferScreenSizes[] values() {
        return (SubscripionOfferScreenSizes[]) a.clone();
    }

    public final int getSize() {
        return this.size;
    }
}
