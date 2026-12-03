package H7v;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C0130j f7577O = new C0130j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f7578n;
    private final Ml nr;
    private final w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Ml f7579t;

    /* JADX INFO: renamed from: H7v.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C0130j {
        private C0130j() {
        }

        public /* synthetic */ C0130j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n(double d2) {
            return new j(I28.t(TuplesKt.to(d2n.Ml.rl(d2n.Ml.f67172t.J2()), Double.valueOf(d2))), w6.NONE);
        }
    }

    public j(Ml points, w6 interpolationType) {
        Intrinsics.checkNotNullParameter(points, "points");
        Intrinsics.checkNotNullParameter(interpolationType, "interpolationType");
        this.f7578n = points;
        this.rl = interpolationType;
        if (!points.isEmpty()) {
            Iterator it = points.entrySet().iterator();
            while (it.hasNext()) {
                if (((Number) ((Map.Entry) it.next()).getValue()).doubleValue() <= 0.0d) {
                    Ml ml = this.f7578n;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ml.entrySet()) {
                        if (((Number) entry.getValue()).doubleValue() <= 0.0d) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    throw new IllegalArgumentException(("All speed points must have a speed value greater than 0. Found: " + linkedHashMap).toString());
                }
            }
        }
        Ml mlJ2 = n.J2(this);
        this.f7579t = mlJ2;
        this.nr = I28.rl(mlJ2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f7578n, jVar.f7578n) && this.rl == jVar.rl;
    }

    public int hashCode() {
        return (this.f7578n.hashCode() * 31) + this.rl.hashCode();
    }

    public final w6 n() {
        return this.rl;
    }

    public final Ml nr() {
        return this.nr;
    }

    public final Ml rl() {
        return this.f7579t;
    }

    public final Ml t() {
        return this.f7578n;
    }

    public String toString() {
        return "FMSpeedFunction(points=" + this.f7578n + ", interpolationType=" + this.rl + ')';
    }
}
