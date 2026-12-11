package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public interface X0 {

    public static final class a implements X0 {
        private final String a;

        public a(String str) {
            myobfuscated.Rk0.j.j(str, "reason");
            this.a = str;
        }

        public static /* synthetic */ a a(a aVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = aVar.a;
            }
            return aVar.a(str);
        }

        public final a a(String str) {
            myobfuscated.Rk0.j.j(str, "reason");
            return new a(str);
        }

        public final String a() {
            return this.a;
        }

        public final String b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && myobfuscated.Rk0.j.e(this.a, ((a) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("Invalid(reason=", this.a, ")");
        }
    }

    public static final class b implements X0 {
        public static final b a = new b();

        private b() {
        }
    }
}
