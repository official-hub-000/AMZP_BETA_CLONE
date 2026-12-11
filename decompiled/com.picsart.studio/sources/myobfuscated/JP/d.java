package myobfuscated.JP;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R(\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/JP/d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "fallbackMode", "", "Lmyobfuscated/JP/a;", "Ljava/util/Map;", "()Ljava/util/Map;", "categories", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fallback_mode")
    private final String fallbackMode;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("categories")
    private final Map<String, a> categories;

    public d() {
        this(0);
    }

    public d(int i) {
        this.fallbackMode = null;
        this.categories = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getCategories() {
        return this.categories;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getFallbackMode() {
        return this.fallbackMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.fallbackMode, dVar.fallbackMode) && j.e(this.categories, dVar.categories);
    }

    public final int hashCode() {
        String str = this.fallbackMode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, a> map = this.categories;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "ProrationRulesApiModel(fallbackMode=" + this.fallbackMode + ", categories=" + this.categories + ")";
    }
}
