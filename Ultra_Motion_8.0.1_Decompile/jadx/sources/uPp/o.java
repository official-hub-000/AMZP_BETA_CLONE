package uPp;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public interface o {

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements o {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f78241n;

        public j(String cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f78241n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f78241n, ((j) obj).f78241n);
        }

        public int hashCode() {
            return this.f78241n.hashCode();
        }

        public String toString() {
            return "DecoderStuck(cause=" + this.f78241n + ')';
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class n implements o {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f78242n;

        public n(String cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f78242n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f78242n, ((n) obj).f78242n);
        }

        public int hashCode() {
            return this.f78242n.hashCode();
        }

        public String toString() {
            return "FrameNotRendered(cause=" + this.f78242n + ')';
        }
    }
}
