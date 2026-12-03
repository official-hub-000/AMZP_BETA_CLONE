package pq;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public interface j {

    public static final class I28 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f75856n;
        private final String rl;

        public I28(String key, String value) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            this.f75856n = key;
            this.rl = value;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof I28)) {
                return false;
            }
            I28 i28 = (I28) obj;
            return Intrinsics.areEqual(this.f75856n, i28.f75856n) && Intrinsics.areEqual(this.rl, i28.rl);
        }

        public int hashCode() {
            return (this.f75856n.hashCode() * 31) + this.rl.hashCode();
        }

        @Override // pq.j
        public void n(pq.Ml destination) {
            Intrinsics.checkNotNullParameter(destination, "destination");
            destination.O(this.f75856n, this.rl);
        }

        public String toString() {
            return "String(key=" + this.f75856n + ", value=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Ml implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f75857n;
        private final Number rl;

        public Ml(String key, Number value) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            this.f75857n = key;
            this.rl = value;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ml)) {
                return false;
            }
            Ml ml = (Ml) obj;
            return Intrinsics.areEqual(this.f75857n, ml.f75857n) && Intrinsics.areEqual(this.rl, ml.rl);
        }

        public int hashCode() {
            return (this.f75857n.hashCode() * 31) + this.rl.hashCode();
        }

        @Override // pq.j
        public void n(pq.Ml destination) {
            Intrinsics.checkNotNullParameter(destination, "destination");
            destination.nr(this.f75857n, this.rl);
        }

        public String toString() {
            return "Number(key=" + this.f75857n + ", value=" + this.rl + ")";
        }
    }

    /* JADX INFO: renamed from: pq.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C1106j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f75858n;
        private final boolean rl;

        public C1106j(String key, boolean z2) {
            Intrinsics.checkNotNullParameter(key, "key");
            this.f75858n = key;
            this.rl = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1106j)) {
                return false;
            }
            C1106j c1106j = (C1106j) obj;
            return Intrinsics.areEqual(this.f75858n, c1106j.f75858n) && this.rl == c1106j.rl;
        }

        public int hashCode() {
            return (this.f75858n.hashCode() * 31) + Boolean.hashCode(this.rl);
        }

        @Override // pq.j
        public void n(pq.Ml destination) {
            Intrinsics.checkNotNullParameter(destination, "destination");
            destination.KN(this.f75858n, this.rl);
        }

        public String toString() {
            return "Boolean(key=" + this.f75858n + ", value=" + this.rl + ")";
        }
    }

    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f75859n;
        private final pq.w6 rl;

        public n(String key, pq.w6 value) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            this.f75859n = key;
            this.rl = value;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f75859n, nVar.f75859n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        public int hashCode() {
            return (this.f75859n.hashCode() * 31) + this.rl.hashCode();
        }

        @Override // pq.j
        public void n(pq.Ml destination) {
            Intrinsics.checkNotNullParameter(destination, "destination");
            destination.J2(this.f75859n, this.rl);
        }

        public String toString() {
            return "List(key=" + this.f75859n + ", value=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f75860n;
        private final pq.Ml rl;

        public w6(String key, pq.Ml value) {
            Intrinsics.checkNotNullParameter(key, "key");
            Intrinsics.checkNotNullParameter(value, "value");
            this.f75860n = key;
            this.rl = value;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return Intrinsics.areEqual(this.f75860n, w6Var.f75860n) && Intrinsics.areEqual(this.rl, w6Var.rl);
        }

        public int hashCode() {
            return (this.f75860n.hashCode() * 31) + this.rl.hashCode();
        }

        @Override // pq.j
        public void n(pq.Ml destination) {
            Intrinsics.checkNotNullParameter(destination, "destination");
            destination.Uo(this.f75860n, this.rl);
        }

        public String toString() {
            return "Map(key=" + this.f75860n + ", value=" + this.rl + ")";
        }
    }

    void n(pq.Ml ml);
}
