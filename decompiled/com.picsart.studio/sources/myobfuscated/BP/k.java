package myobfuscated.BP;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/BP/k;", "", "", "a", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "disableCreditsFetch", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("disable_credits_fetch")
    private final Boolean disableCreditsFetch;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getDisableCreditsFetch() {
        return this.disableCreditsFetch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.disableCreditsFetch, ((k) obj).disableCreditsFetch);
    }

    public final int hashCode() {
        Boolean bool = this.disableCreditsFetch;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return "CreditsConfig(disableCreditsFetch=" + this.disableCreditsFetch + ")";
    }
}
