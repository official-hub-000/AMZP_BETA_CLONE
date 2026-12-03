package F6;

import as.CN3;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public interface w6 {

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final F6.j f6297n;
        private final CN3 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final F6.j f6298t;

        public j(F6.j compositionSlice, CN3 outputStreamProperties, F6.j jVar) {
            Intrinsics.checkNotNullParameter(compositionSlice, "compositionSlice");
            Intrinsics.checkNotNullParameter(outputStreamProperties, "outputStreamProperties");
            this.f6297n = compositionSlice;
            this.rl = outputStreamProperties;
            this.f6298t = jVar;
            if (jVar == null || n.rl(jVar, compositionSlice)) {
                return;
            }
            throw new IllegalArgumentException(("Slice " + compositionSlice + " must equal given predicted slice " + jVar + " except for range").toString());
        }

        public /* synthetic */ j(F6.j jVar, CN3 cn3, F6.j jVar2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(jVar, cn3, (i2 & 4) != 0 ? null : jVar2);
        }

        public static /* synthetic */ j rl(j jVar, F6.j jVar2, CN3 cn3, F6.j jVar3, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                jVar2 = jVar.f6297n;
            }
            if ((i2 & 2) != 0) {
                cn3 = jVar.rl;
            }
            if ((i2 & 4) != 0) {
                jVar3 = jVar.f6298t;
            }
            return jVar.n(jVar2, cn3, jVar3);
        }

        public final F6.j O() {
            return this.f6298t;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f6297n, jVar.f6297n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f6298t, jVar.f6298t);
        }

        public int hashCode() {
            int iHashCode = ((this.f6297n.hashCode() * 31) + this.rl.hashCode()) * 31;
            F6.j jVar = this.f6298t;
            return iHashCode + (jVar == null ? 0 : jVar.hashCode());
        }

        public final j n(F6.j compositionSlice, CN3 outputStreamProperties, F6.j jVar) {
            Intrinsics.checkNotNullParameter(compositionSlice, "compositionSlice");
            Intrinsics.checkNotNullParameter(outputStreamProperties, "outputStreamProperties");
            return new j(compositionSlice, outputStreamProperties, jVar);
        }

        public final CN3 nr() {
            return this.rl;
        }

        public final F6.j t() {
            return this.f6297n;
        }

        public String toString() {
            return "Request(compositionSlice=" + this.f6297n + ", outputStreamProperties=" + this.rl + ", predictedNextCompositionSlice=" + this.f6298t + ')';
        }
    }

    Object n(Continuation continuation);

    Object rl(j jVar, Continuation continuation);
}
