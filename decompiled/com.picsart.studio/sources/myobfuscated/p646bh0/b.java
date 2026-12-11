package myobfuscated.p646bh0;

import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    private final String a;

    public static class a {
        private static final String c = "avatarID";
        private static final String d = "twoDAvatarUrl";
        private boolean a;
        private boolean b;

        private a() {
        }

        public b a() {
            if (!this.a && !this.b) {
                this.a = true;
                this.b = true;
            }
            return new b(d.n("bitmoji{", this.a ? c : "", " ", this.b ? d : "", "}"));
        }

        public a b() {
            this.a = true;
            return this;
        }

        public a c() {
            this.b = true;
            return this;
        }
    }

    private b(String str) {
        this.a = str;
    }

    public static a b() {
        return new a();
    }

    public final String a() {
        return this.a;
    }
}
