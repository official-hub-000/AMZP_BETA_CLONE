package VV;

/* JADX INFO: loaded from: classes10.dex */
public interface qz {

    public static final class j implements qz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f14757n;

        private /* synthetic */ j(int i2) {
            this.f14757n = i2;
        }

        public static String O(int i2) {
            return "RawRes(resId=" + i2 + ")";
        }

        public static final /* synthetic */ j n(int i2) {
            return new j(i2);
        }

        public static int nr(int i2) {
            return Integer.hashCode(i2);
        }

        public static int rl(int i2) {
            return i2;
        }

        public static boolean t(int i2, Object obj) {
            return (obj instanceof j) && i2 == ((j) obj).J2();
        }

        public final /* synthetic */ int J2() {
            return this.f14757n;
        }

        public boolean equals(Object obj) {
            return t(this.f14757n, obj);
        }

        public int hashCode() {
            return nr(this.f14757n);
        }

        public String toString() {
            return O(this.f14757n);
        }
    }
}
