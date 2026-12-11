package myobfuscated.US;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00048\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0006¨\u0006\n"}, d2 = {"Lmyobfuscated/US/a;", "", "<init>", "()V", "", "a", "Ljava/lang/Integer;", "offerLimit", "b", "interstitialLimit", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("offer")
    private Integer offerLimit;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("interstitial")
    private final Integer interstitialLimit;

    public final int a() {
        Integer num = this.interstitialLimit;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final Integer b() {
        if (this.offerLimit == null) {
            this.offerLimit = 0;
        }
        return this.offerLimit;
    }
}
