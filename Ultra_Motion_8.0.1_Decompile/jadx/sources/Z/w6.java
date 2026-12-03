package Z;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes6.dex */
public abstract class w6 {

    public static final class j extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f16055n;

        public j(int i2) {
            super(null);
            this.f16055n = i2;
            if (i2 <= 0) {
                throw new IllegalArgumentException("px must be > 0.");
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && this.f16055n == ((j) obj).f16055n;
        }

        public int hashCode() {
            return this.f16055n;
        }

        public String toString() {
            return String.valueOf(this.f16055n);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f16056n = new n();

        private n() {
            super(null);
        }

        public String toString() {
            return "Dimension.Undefined";
        }
    }

    private w6() {
    }

    public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
