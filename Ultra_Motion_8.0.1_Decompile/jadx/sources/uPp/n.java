package uPp;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public interface n extends w6 {

    public static final class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f78240n;

        public j(String cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f78240n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f78240n, ((j) obj).f78240n);
        }

        public int hashCode() {
            return this.f78240n.hashCode();
        }

        public String toString() {
            return "UnsupportedDataStream(cause=" + this.f78240n + ')';
        }
    }
}
