package myobfuscated.p1530o80;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R.\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/o80/w;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "pointColor", "", "", "Lmyobfuscated/o80/v;", "Ljava/util/Map;", "()Ljava/util/Map;", "bannersMap", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4997w {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("point_color")
    private final String pointColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("banners_data")
    private final Map<String, List<C4995v>> bannersMap;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getBannersMap() {
        return this.bannersMap;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPointColor() {
        return this.pointColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4997w)) {
            return false;
        }
        C4997w c4997w = (C4997w) obj;
        return j.e(this.pointColor, c4997w.pointColor) && j.e(this.bannersMap, c4997w.bannersMap);
    }

    public final int hashCode() {
        String str = this.pointColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, List<C4995v>> map = this.bannersMap;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "CustomizedOfferBannersModel(pointColor=" + this.pointColor + ", bannersMap=" + this.bannersMap + ")";
    }
}
