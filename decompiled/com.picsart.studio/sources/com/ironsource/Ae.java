package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public interface Ae {

    public static final class a implements Ae {
        private final C2355pe a;
        private final C2135d9 b;

        public a(C2355pe c2355pe, C2135d9 c2135d9) {
            myobfuscated.Rk0.j.j(c2355pe, C2478wc.a.g);
            this.a = c2355pe;
            this.b = c2135d9;
        }

        public /* synthetic */ a(C2355pe c2355pe, C2135d9 c2135d9, int i, myobfuscated.Rk0.d dVar) {
            this(c2355pe, (i & 2) != 0 ? null : c2135d9);
        }

        public static /* synthetic */ a a(a aVar, C2355pe c2355pe, C2135d9 c2135d9, int i, Object obj) {
            if ((i & 1) != 0) {
                c2355pe = aVar.a;
            }
            if ((i & 2) != 0) {
                c2135d9 = aVar.b;
            }
            return aVar.a(c2355pe, c2135d9);
        }

        public final a a(C2355pe c2355pe, C2135d9 c2135d9) {
            myobfuscated.Rk0.j.j(c2355pe, C2478wc.a.g);
            return new a(c2355pe, c2135d9);
        }

        public final C2355pe a() {
            return this.a;
        }

        public final C2135d9 b() {
            return this.b;
        }

        public final C2355pe c() {
            return this.a;
        }

        public final C2135d9 d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b);
        }

        public int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            C2135d9 c2135d9 = this.b;
            return iHashCode + (c2135d9 == null ? 0 : c2135d9.hashCode());
        }

        public String toString() {
            return "Failure(error=" + this.a + ", performanceMeasurer=" + this.b + ")";
        }
    }

    public static final class b implements Ae {
        private final C2480we a;
        private final C2135d9 b;

        public b(C2480we c2480we, C2135d9 c2135d9) {
            myobfuscated.Rk0.j.j(c2480we, "sdkInitResponse");
            this.a = c2480we;
            this.b = c2135d9;
        }

        public static /* synthetic */ b a(b bVar, C2480we c2480we, C2135d9 c2135d9, int i, Object obj) {
            if ((i & 1) != 0) {
                c2480we = bVar.a;
            }
            if ((i & 2) != 0) {
                c2135d9 = bVar.b;
            }
            return bVar.a(c2480we, c2135d9);
        }

        public final b a(C2480we c2480we, C2135d9 c2135d9) {
            myobfuscated.Rk0.j.j(c2480we, "sdkInitResponse");
            return new b(c2480we, c2135d9);
        }

        public final C2480we a() {
            return this.a;
        }

        public final C2135d9 b() {
            return this.b;
        }

        public final C2135d9 c() {
            return this.b;
        }

        public final C2480we d() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b);
        }

        public int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            C2135d9 c2135d9 = this.b;
            return iHashCode + (c2135d9 == null ? 0 : c2135d9.hashCode());
        }

        public String toString() {
            return "Success(sdkInitResponse=" + this.a + ", performanceMeasurer=" + this.b + ")";
        }
    }
}
