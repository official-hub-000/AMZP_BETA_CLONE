package myobfuscated.p1530o80;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/o80/P;", "", "", "Lmyobfuscated/o80/M;", "a", "Ljava/util/List;", "()Ljava/util/List;", "houseAds", "Lmyobfuscated/o80/a;", "b", "touchPoints", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class P {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screens")
    private final List<M> houseAds;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("mapping")
    private final List<C4941a> touchPoints;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getHouseAds() {
        return this.houseAds;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return j.e(this.houseAds, p.houseAds) && j.e(this.touchPoints, p.touchPoints);
    }

    public final int hashCode() {
        List<M> list = this.houseAds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<C4941a> list2 = this.touchPoints;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return e.s("HouseInterstitialConfigModel(houseAds=", ", touchPoints=", ")", this.houseAds, this.touchPoints);
    }
}
