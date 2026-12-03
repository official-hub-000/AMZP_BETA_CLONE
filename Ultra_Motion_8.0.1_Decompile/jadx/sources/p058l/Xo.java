package p058l;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Xo {

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j extends Xo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f74191n = new j();

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -306102050;
        }

        public String toString() {
            return "Idle";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n extends Xo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final okd.j f74192n;
        private final float rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(okd.j operation, float f3) {
            super(null);
            Intrinsics.checkNotNullParameter(operation, "operation");
            this.f74192n = operation;
            this.rl = f3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return this.f74192n == nVar.f74192n && Float.compare(this.rl, nVar.rl) == 0;
        }

        public int hashCode() {
            return (this.f74192n.hashCode() * 31) + Float.hashCode(this.rl);
        }

        public final okd.j n() {
            return this.f74192n;
        }

        public final float rl() {
            return this.rl;
        }

        public String toString() {
            return "LoadingCloudOperation(operation=" + this.f74192n + ", progress=" + this.rl + ")";
        }
    }

    private Xo() {
    }

    public /* synthetic */ Xo(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
