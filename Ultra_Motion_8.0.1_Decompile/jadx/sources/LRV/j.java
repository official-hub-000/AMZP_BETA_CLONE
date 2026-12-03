package LRV;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public interface j {

    /* JADX INFO: renamed from: LRV.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0210j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f9896n;
        private final String rl;

        public C0210j(String url) {
            Intrinsics.checkNotNullParameter(url, "url");
            this.f9896n = url;
            this.rl = "Custom";
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0210j) && Intrinsics.areEqual(this.f9896n, ((C0210j) obj).f9896n);
        }

        @Override // LRV.j
        public String getUrl() {
            return this.f9896n;
        }

        public int hashCode() {
            return this.f9896n.hashCode();
        }

        public String n() {
            return this.rl;
        }

        public String toString() {
            return "Custom(url=" + this.f9896n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f9897n;
        private final String rl;

        public n(String name, String url) {
            Intrinsics.checkNotNullParameter(name, "name");
            Intrinsics.checkNotNullParameter(url, "url");
            this.f9897n = name;
            this.rl = url;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f9897n, nVar.f9897n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        @Override // LRV.j
        public String getUrl() {
            return this.rl;
        }

        public int hashCode() {
            return (this.f9897n.hashCode() * 31) + this.rl.hashCode();
        }

        public String n() {
            return this.f9897n;
        }

        public String toString() {
            return "Predefined(name=" + this.f9897n + ", url=" + this.rl + ")";
        }
    }

    String getUrl();
}
