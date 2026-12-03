package pFG;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public interface DAz {

    public static final class j implements DAz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f75526n;

        public j(String error) {
            Intrinsics.checkNotNullParameter(error, "error");
            this.f75526n = error;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f75526n, ((j) obj).f75526n);
        }

        public int hashCode() {
            return this.f75526n.hashCode();
        }

        public final String n() {
            return this.f75526n;
        }

        public String toString() {
            return "ForceSegmentsFailed(error=" + this.f75526n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements DAz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f75527n = new n();

        private n() {
        }
    }
}
