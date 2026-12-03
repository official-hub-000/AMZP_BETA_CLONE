package WD;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class CN3 implements Ml {
    private final Object nr;
    private final Function0 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f15219t;

    /* JADX INFO: loaded from: classes3.dex */
    private static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f15220n;
        private final String rl;

        public j(List categories, String str) {
            Intrinsics.checkNotNullParameter(categories, "categories");
            this.f15220n = categories;
            this.rl = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f15220n, jVar.f15220n) && Intrinsics.areEqual(this.rl, jVar.rl);
        }

        public int hashCode() {
            int iHashCode = this.f15220n.hashCode() * 31;
            String str = this.rl;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            return "OperationIdentifier(categories=" + this.f15220n + ", id=" + this.rl + ")";
        }
    }

    public CN3(Function0 timestampProvider) {
        Intrinsics.checkNotNullParameter(timestampProvider, "timestampProvider");
        this.rl = timestampProvider;
        this.f15219t = new LinkedHashMap();
        this.nr = new Object();
    }

    @Override // WD.Ml
    public x0X.n n(List categories, String str) {
        x0X.n c1979n;
        Intrinsics.checkNotNullParameter(categories, "categories");
        synchronized (this.nr) {
            try {
                j jVar = new j(categories, str);
                Double d2 = (Double) this.f15219t.get(jVar);
                this.f15219t.put(jVar, this.rl.invoke());
                c1979n = d2 != null ? new x0X.n.C1979n(I28.f15221n) : new x0X.n.w6(Unit.INSTANCE);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c1979n;
    }

    @Override // WD.Ml
    public x0X.n rl(List categories, String str) {
        Intrinsics.checkNotNullParameter(categories, "categories");
        synchronized (this.nr) {
            j jVar = new j(categories, str);
            Double d2 = (Double) this.f15219t.get(jVar);
            if (d2 == null) {
                return new x0X.n.C1979n(Wre.f15223n);
            }
            double dDoubleValue = d2.doubleValue();
            this.f15219t.remove(jVar);
            return new x0X.n.w6(Double.valueOf(dDoubleValue));
        }
    }
}
