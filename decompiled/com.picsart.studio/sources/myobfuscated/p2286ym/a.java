package myobfuscated.p2286ym;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0080\b\u0018\u00002\u00020\u0001R(\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0005\u0010\u0007R(\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0006\u001a\u0004\b\n\u0010\u0007¨\u0006\f"}, d2 = {"Lmyobfuscated/ym/a;", "", "", "", "Lmyobfuscated/ym/b;", "a", "Ljava/util/Map;", "()Ljava/util/Map;", "creatives", "Lmyobfuscated/ym/c;", "b", "pages", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("creatives")
    private final Map<String, b> creatives;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("pages")
    private final Map<String, c> pages;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getCreatives() {
        return this.creatives;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Map getPages() {
        return this.pages;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.creatives, aVar.creatives) && j.e(this.pages, aVar.pages);
    }

    public final int hashCode() {
        Map<String, b> map = this.creatives;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, c> map2 = this.pages;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        return "AuthCreativesConfig(creatives=" + this.creatives + ", pages=" + this.pages + ")";
    }
}
