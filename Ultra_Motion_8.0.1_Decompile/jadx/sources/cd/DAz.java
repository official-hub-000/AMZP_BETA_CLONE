package cd;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes8.dex */
public abstract class DAz {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends DAz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f47480n = new j();

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -1705003182;
        }

        public String toString() {
            return "Gone";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n extends DAz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f47481n;
        private final int rl;

        public n(int i2, int i3) {
            super(null);
            this.f47481n = i2;
            this.rl = i3;
        }

        public static /* synthetic */ n rl(n nVar, int i2, int i3, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                i2 = nVar.f47481n;
            }
            if ((i5 & 2) != 0) {
                i3 = nVar.rl;
            }
            return nVar.n(i2, i3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return this.f47481n == nVar.f47481n && this.rl == nVar.rl;
        }

        public int hashCode() {
            return (Integer.hashCode(this.f47481n) * 31) + Integer.hashCode(this.rl);
        }

        public final n n(int i2, int i3) {
            return new n(i2, i3);
        }

        public final int nr() {
            return this.f47481n;
        }

        public final int t() {
            return this.rl;
        }

        public String toString() {
            return "Visible(secondsLeft=" + this.f47481n + ", discountPercent=" + this.rl + ")";
        }
    }

    private DAz() {
    }

    public /* synthetic */ DAz(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
