package myobfuscated.p2235y6;

import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import java.lang.ref.WeakReference;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2177xI.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final WeakReference a;
    public final WeakReference b;
    public final AnalyticsBaseParams c;
    public final d d;
    public final c e;

    public b(WeakReference weakReference, WeakReference weakReference2, AnalyticsBaseParams analyticsBaseParams, d dVar, c cVar) {
        this.a = weakReference;
        this.b = weakReference2;
        this.c = analyticsBaseParams;
        this.d = dVar;
        this.e = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        AnalyticsBaseParams analyticsBaseParams = this.c;
        int iHashCode2 = (iHashCode + (analyticsBaseParams == null ? 0 : analyticsBaseParams.hashCode())) * 31;
        d dVar = this.d;
        int iHashCode3 = (iHashCode2 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        c cVar = this.e;
        return iHashCode3 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        return "ErrorDependencyHolder(activity=" + this.a + ", fragment=" + this.b + ", analyticsBaseParams=" + this.c + ", dismissDispatcher=" + this.d + ", onEventChanged=" + this.e + ")";
    }
}
