package myobfuscated.p1023h80;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R(\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/h80/j;", "", "", "", "a", "Ljava/util/Map;", "()Ljava/util/Map;", "touchPointMapping", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("offer_screen_variant_map")
    private final Map<String, String> touchPointMapping;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getTouchPointMapping() {
        return this.touchPointMapping;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.touchPointMapping, ((j) obj).touchPointMapping);
    }

    public final int hashCode() {
        Map<String, String> map = this.touchPointMapping;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        return "OfferScreenVariantMap(touchPointMapping=" + this.touchPointMapping + ")";
    }
}
