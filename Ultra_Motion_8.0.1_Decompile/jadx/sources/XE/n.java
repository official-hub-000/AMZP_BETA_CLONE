package XE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public interface n {

    /* JADX INFO: loaded from: classes2.dex */
    public enum j {
        CRASHLYTICS,
        PERFORMANCE,
        MATT_SAYS_HI
    }

    /* JADX INFO: renamed from: XE.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C0427n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f15593n;

        public C0427n(String sessionId) {
            Intrinsics.checkNotNullParameter(sessionId, "sessionId");
            this.f15593n = sessionId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0427n) && Intrinsics.areEqual(this.f15593n, ((C0427n) obj).f15593n);
        }

        public int hashCode() {
            return this.f15593n.hashCode();
        }

        public final String n() {
            return this.f15593n;
        }

        public String toString() {
            return "SessionDetails(sessionId=" + this.f15593n + ')';
        }
    }

    boolean n();

    j rl();

    void t(C0427n c0427n);
}
