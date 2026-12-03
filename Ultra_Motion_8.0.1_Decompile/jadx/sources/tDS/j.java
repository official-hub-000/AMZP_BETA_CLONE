package tDS;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes7.dex */
abstract class j {

    /* JADX INFO: renamed from: tDS.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C1892j extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f77266n;

        public C1892j(boolean z2) {
            super(null);
            this.f77266n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C1892j) && this.f77266n == ((C1892j) obj).f77266n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f77266n);
        }

        public final boolean n() {
            return this.f77266n;
        }

        public String toString() {
            return "Match(keepEvent=" + this.f77266n + ")";
        }
    }

    public static final class n extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f77267n = new n();

        private n() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -1670576743;
        }

        public String toString() {
            return "NoMatch";
        }
    }

    private j() {
    }

    public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
