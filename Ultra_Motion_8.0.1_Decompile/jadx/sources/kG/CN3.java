package kG;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface CN3 {

    public static final class j implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final t2.I28 f73566n;

        public j(t2.I28 cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f73566n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f73566n, ((j) obj).f73566n);
        }

        public int hashCode() {
            return this.f73566n.hashCode();
        }

        public String toString() {
            return "CannotOpenFile(cause=" + this.f73566n + ')';
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f73567n;

        public n(Object cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f73567n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f73567n, ((n) obj).f73567n);
        }

        public int hashCode() {
            return this.f73567n.hashCode();
        }

        public String toString() {
            return "NotAnAnimatedGIFFailure(cause=" + this.f73567n + ')';
        }
    }
}
