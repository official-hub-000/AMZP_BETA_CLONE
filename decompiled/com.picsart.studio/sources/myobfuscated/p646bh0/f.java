package myobfuscated.p646bh0;

import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    private final String a;

    public static class a {
        private static final String e = "displayName";
        private static final String f = "externalID";
        private static final String g = "idToken";
        private boolean a;
        private boolean b;
        private boolean c;
        private b d;

        private a() {
        }

        public f a() {
            if (!this.a && !this.b && !this.c && this.d == null) {
                this.a = true;
                this.b = true;
                this.c = true;
                this.d = b.b().a();
            }
            String str = this.a ? e : "";
            String str2 = this.b ? f : "";
            String str3 = this.c ? g : "";
            b bVar = this.d;
            return new f(myobfuscated.S6.a.r(d.s("{me{", str, " ", str2, " "), str3, " ", bVar != null ? bVar.a() : "", "}}"));
        }

        public a b(b bVar) {
            this.d = bVar;
            return this;
        }

        public a c() {
            this.a = true;
            return this;
        }

        public a d() {
            this.b = true;
            return this;
        }

        public a e() {
            this.c = true;
            return this;
        }
    }

    private f(String str) {
        this.a = str;
    }

    public static a b() {
        return new a();
    }

    public final String a() {
        return this.a;
    }
}
