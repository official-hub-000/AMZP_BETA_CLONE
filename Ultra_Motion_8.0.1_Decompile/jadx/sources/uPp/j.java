package uPp;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public interface j {

    /* JADX INFO: renamed from: uPp.j$j, reason: collision with other inner class name */
    public static final class C1940j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f78239n;

        public C1940j(String cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f78239n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C1940j) && Intrinsics.areEqual(this.f78239n, ((C1940j) obj).f78239n);
        }

        public int hashCode() {
            return this.f78239n.hashCode();
        }

        public String toString() {
            return "SamplesNotRetrieved(cause=" + this.f78239n + ')';
        }
    }
}
