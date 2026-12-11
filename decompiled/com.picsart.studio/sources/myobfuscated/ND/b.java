package myobfuscated.ND;

import com.picsart.growth.featureonboarding.api.config.Type;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final Map a;
    public final Map b;
    public final Map c;

    public b(Map map, Map map2, Map map3) {
        this.a = map;
        this.b = map2;
        this.c = map3;
    }

    public final boolean a(String str) {
        return b(str, null);
    }

    public final boolean b(String str, Type type) {
        return c(str, type) != null;
    }

    public final d c(String str, Type type) {
        j jVar;
        if (str != null && !q.Y0(str)) {
            int i = type == null ? -1 : a.a[type.ordinal()];
            Map map = this.a;
            Map map2 = this.b;
            Map map3 = this.c;
            if (i != -1) {
                if (i == 1) {
                    if (map != null) {
                        return (j) map.get(str);
                    }
                    return null;
                }
                if (i == 2) {
                    if (map2 != null) {
                        return (m) map2.get(str);
                    }
                    return null;
                }
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (map3 != null) {
                    return (e) map3.get(str);
                }
                return null;
            }
            if (map != null && (jVar = (j) map.get(str)) != null) {
                return jVar;
            }
            m mVar = map2 != null ? (m) map2.get(str) : null;
            if (mVar != null) {
                return mVar;
            }
            if (map3 != null) {
                return (e) map3.get(str);
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        Map map = this.a;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map map2 = this.b;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map map3 = this.c;
        return iHashCode2 + (map3 != null ? map3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FeatureConfigData(replayOnboardingData=");
        sb.append(this.a);
        sb.append(", toolOnboardingData=");
        sb.append(this.b);
        sb.append(", multiToolOnboardingData=");
        return myobfuscated.p1715qu.f.x(sb, this.c, ")");
    }
}
