package S2;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes.dex */
    public static final class Ml extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f12704n;

        public Ml(int i2) {
            super(null);
            this.f12704n = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Ml) && this.f12704n == ((Ml) obj).f12704n;
        }

        public int hashCode() {
            return Integer.hashCode(this.f12704n);
        }

        public final int n() {
            return this.f12704n;
        }

        public String toString() {
            return "SetupError(responseCode=" + this.f12704n + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f12705n = new j();

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -1911195357;
        }

        public String toString() {
            return "MissingDetails";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Throwable f12706n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Throwable cause) {
            super(null);
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f12706n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f12706n, ((n) obj).f12706n);
        }

        public int hashCode() {
            return this.f12706n.hashCode();
        }

        public final Throwable n() {
            return this.f12706n;
        }

        public String toString() {
            return "RetrievalError(cause=" + this.f12706n + ")";
        }
    }

    /* JADX INFO: renamed from: S2.w6$w6, reason: collision with other inner class name */
    public static final class C0302w6 extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0302w6 f12707n = new C0302w6();

        private C0302w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C0302w6);
        }

        public int hashCode() {
            return -1921510711;
        }

        public String toString() {
            return "ServiceDisconnected";
        }
    }

    private w6() {
    }

    public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
