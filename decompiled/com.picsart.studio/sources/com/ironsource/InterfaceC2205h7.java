package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.h7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2205h7 {

    /* JADX INFO: renamed from: com.ironsource.h7$a */
    public interface a extends InterfaceC2205h7 {

        /* JADX INFO: renamed from: com.ironsource.h7$a$a, reason: collision with other inner class name */
        public static final class C1113a implements a {
            private final Exception a;

            public C1113a(Exception exc) {
                myobfuscated.Rk0.j.j(exc, "exception");
                this.a = exc;
            }

            public static /* synthetic */ C1113a a(C1113a c1113a, Exception exc, int i, Object obj) {
                if ((i & 1) != 0) {
                    exc = c1113a.a;
                }
                return c1113a.a(exc);
            }

            public final C1113a a(Exception exc) {
                myobfuscated.Rk0.j.j(exc, "exception");
                return new C1113a(exc);
            }

            @Override // com.ironsource.InterfaceC2205h7.a
            public String a() {
                String message = this.a.getMessage();
                if (message == null) {
                    message = "No message";
                }
                return "Exception - ".concat(message);
            }

            @Override // com.ironsource.InterfaceC2205h7.a
            public boolean b() {
                return true;
            }

            public final Exception c() {
                return this.a;
            }

            public final Exception d() {
                return this.a;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1113a) && myobfuscated.Rk0.j.e(this.a, ((C1113a) obj).a);
            }

            public int hashCode() {
                return this.a.hashCode();
            }

            public String toString() {
                return "Exception(exception=" + this.a + ")";
            }
        }

        /* JADX INFO: renamed from: com.ironsource.h7$a$b */
        public static final class b implements a {
            private final int a;
            private final String b;

            public b(int i, String str) {
                this.a = i;
                this.b = str;
            }

            public static /* synthetic */ b a(b bVar, int i, String str, int i2, Object obj) {
                if ((i2 & 1) != 0) {
                    i = bVar.a;
                }
                if ((i2 & 2) != 0) {
                    str = bVar.b;
                }
                return bVar.a(i, str);
            }

            public final b a(int i, String str) {
                return new b(i, str);
            }

            @Override // com.ironsource.InterfaceC2205h7.a
            public String a() {
                int i = this.a;
                String str = this.b;
                if (str == null) {
                    str = "Unknown";
                }
                return "HTTP Error - Code: " + i + ", Message: " + str;
            }

            @Override // com.ironsource.InterfaceC2205h7.a
            public boolean b() {
                return this.a != 400;
            }

            public final int c() {
                return this.a;
            }

            public final String d() {
                return this.b;
            }

            public final int e() {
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
                return this.a == bVar.a && myobfuscated.Rk0.j.e(this.b, bVar.b);
            }

            public final String f() {
                return this.b;
            }

            public int hashCode() {
                int i = this.a * 31;
                String str = this.b;
                return i + (str == null ? 0 : str.hashCode());
            }

            public String toString() {
                return myobfuscated.T9.c.p(this.a, "HttpError(errorCode=", ", errorMessage=", this.b, ")");
            }
        }

        /* JADX INFO: renamed from: com.ironsource.h7$a$c */
        public static final class c implements a {
            @Override // com.ironsource.InterfaceC2205h7.a
            public String a() {
                return "Parse Error - Unable to parse the response";
            }

            @Override // com.ironsource.InterfaceC2205h7.a
            public boolean b() {
                return true;
            }
        }

        String a();

        boolean b();
    }

    /* JADX INFO: renamed from: com.ironsource.h7$b */
    public static final class b implements InterfaceC2205h7 {
        private final String a;

        public b(String str) {
            myobfuscated.Rk0.j.j(str, Ve.n);
            this.a = str;
        }

        public static /* synthetic */ b a(b bVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = bVar.a;
            }
            return bVar.a(str);
        }

        public final b a(String str) {
            myobfuscated.Rk0.j.j(str, Ve.n);
            return new b(str);
        }

        public final String c() {
            return this.a;
        }

        public final String d() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return myobfuscated.A7.b.p("Success(response=", this.a, ")");
        }
    }
}
