package Z4;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import w9.aC;

/* JADX INFO: loaded from: classes.dex */
public interface Ml extends aC {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Z4.n f16057n;
        private final n rl;

        public j(Z4.n predictedSlice, n prefetchingPolicy) {
            Intrinsics.checkNotNullParameter(predictedSlice, "predictedSlice");
            Intrinsics.checkNotNullParameter(prefetchingPolicy, "prefetchingPolicy");
            this.f16057n = predictedSlice;
            this.rl = prefetchingPolicy;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f16057n, jVar.f16057n) && this.rl == jVar.rl;
        }

        public int hashCode() {
            return (this.f16057n.hashCode() * 31) + this.rl.hashCode();
        }

        public final Z4.n n() {
            return this.f16057n;
        }

        public final n rl() {
            return this.rl;
        }

        public String toString() {
            return "PrefetchInfo(predictedSlice=" + this.f16057n + ", prefetchingPolicy=" + this.rl + ')';
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public enum n {
        MEMORY_SAVING,
        HIGH_PERFORMANCE
    }

    Object az(Z4.n nVar, j jVar, Continuation continuation);

    Object n(Continuation continuation);
}
