package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2251k0 {

    /* JADX INFO: renamed from: com.ironsource.k0$a */
    public static final class a implements InterfaceC2251k0 {
        public static final C1114a c = new C1114a(null);
        private final String a;
        private final boolean b;

        /* JADX INFO: renamed from: com.ironsource.k0$a$a, reason: collision with other inner class name */
        public static final class C1114a {
            private C1114a() {
            }

            public /* synthetic */ C1114a(myobfuscated.Rk0.d dVar) {
                this();
            }

            public final a a(String str) {
                return new a(str);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public a() {
            this(null, 1, 0 == true ? 1 : 0);
        }

        public a(String str) {
            this.a = str;
        }

        public /* synthetic */ a(String str, int i, myobfuscated.Rk0.d dVar) {
            this((i & 1) != 0 ? null : str);
        }

        public static /* synthetic */ a a(a aVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = aVar.a;
            }
            return aVar.a(str);
        }

        public final a a(String str) {
            return new a(str);
        }

        @Override // com.ironsource.InterfaceC2251k0
        public boolean a() {
            return this.b;
        }

        public final String b() {
            return this.a;
        }

        public final String c() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && myobfuscated.Rk0.j.e(this.a, ((a) obj).a);
        }

        public int hashCode() {
            String str = this.a;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("NotReady(reason=", this.a, ")");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.k0$b */
    public static final class b implements InterfaceC2251k0 {
        public static final b a = new b();
        private static final boolean b = true;

        private b() {
        }

        @Override // com.ironsource.InterfaceC2251k0
        public boolean a() {
            return b;
        }
    }

    boolean a();
}
