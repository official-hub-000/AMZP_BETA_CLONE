package R5;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {

    /* JADX INFO: loaded from: classes7.dex */
    public static final class I28 extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I28 f12455n = new I28();

        private I28() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof I28);
        }

        public int hashCode() {
            return 308880544;
        }

        public String toString() {
            return "WatchAd";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Ml extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ml f12456n = new Ml();

        private Ml() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Ml);
        }

        public int hashCode() {
            return 1951868913;
        }

        public String toString() {
            return "ShowPendingPurchaseDialog";
        }
    }

    public static final class j extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f12457n = new j();

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 424867821;
        }

        public String toString() {
            return "CancelAndClose";
        }
    }

    /* JADX INFO: renamed from: R5.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C0299n extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12458n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0299n(String sku) {
            super(null);
            Intrinsics.checkNotNullParameter(sku, "sku");
            this.f12458n = sku;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0299n) && Intrinsics.areEqual(this.f12458n, ((C0299n) obj).f12458n);
        }

        public int hashCode() {
            return this.f12458n.hashCode();
        }

        public final String n() {
            return this.f12458n;
        }

        public String toString() {
            return "OpenSubscriptionManagement(sku=" + this.f12458n + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f12459n;

        public w6(long j2) {
            super(null);
            this.f12459n = j2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && this.f12459n == ((w6) obj).f12459n;
        }

        public int hashCode() {
            return Long.hashCode(this.f12459n);
        }

        public final long n() {
            return this.f12459n;
        }

        public String toString() {
            return "SetResult(benefits=" + this.f12459n + ")";
        }
    }

    private n() {
    }

    public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
