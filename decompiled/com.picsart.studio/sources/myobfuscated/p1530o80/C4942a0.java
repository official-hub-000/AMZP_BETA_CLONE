package myobfuscated.p1530o80;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001R(\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R(\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007¨\u0006\u000b"}, d2 = {"Lmyobfuscated/o80/a0;", "", "", "", "a", "Ljava/util/Map;", "b", "()Ljava/util/Map;", "touchPoints", "Lmyobfuscated/o80/b0;", "screens", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4942a0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("mapping")
    private final Map<String, String> touchPoints;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("screens")
    private final Map<String, C4945b0> screens;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getScreens() {
        return this.screens;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Map getTouchPoints() {
        return this.touchPoints;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4942a0)) {
            return false;
        }
        C4942a0 c4942a0 = (C4942a0) obj;
        return j.e(this.touchPoints, c4942a0.touchPoints) && j.e(this.screens, c4942a0.screens);
    }

    public final int hashCode() {
        Map<String, String> map = this.touchPoints;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, C4945b0> map2 = this.screens;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        return "OfferRemoveAdsMap(touchPoints=" + this.touchPoints + ", screens=" + this.screens + ")";
    }
}
