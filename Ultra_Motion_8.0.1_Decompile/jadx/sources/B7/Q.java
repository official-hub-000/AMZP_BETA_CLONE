package B7;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes5.dex */
public interface Q {

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f4030n;
        private final boolean rl;

        private j(long j2, boolean z2) {
            this.f4030n = j2;
            this.rl = z2;
        }

        public /* synthetic */ j(long j2, boolean z2, DefaultConstructorMarker defaultConstructorMarker) {
            this(j2, z2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return d2n.Ml.KN(this.f4030n, jVar.f4030n) && this.rl == jVar.rl;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1, types: [int] */
        /* JADX WARN: Type inference failed for: r1v2 */
        /* JADX WARN: Type inference failed for: r1v3 */
        public int hashCode() {
            int iQie = d2n.Ml.qie(this.f4030n) * 31;
            boolean z2 = this.rl;
            ?? r2 = z2;
            if (z2) {
                r2 = 1;
            }
            return iQie + r2;
        }

        public String toString() {
            return "Indication(time=" + ((Object) d2n.Ml.ck(this.f4030n)) + ", isLastFrame=" + this.rl + ')';
        }
    }

    void n(boolean z2);

    TFv.Wre nr();

    boolean rl();

    void t(boolean z2);
}
