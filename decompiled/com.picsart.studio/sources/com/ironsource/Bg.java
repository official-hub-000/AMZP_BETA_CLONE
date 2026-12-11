package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Bg {

    public static final class a extends Bg {
        private final Ag a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Ag ag) {
            super(null);
            myobfuscated.Rk0.j.j(ag, C2478wc.a.g);
            this.a = ag;
        }

        public static /* synthetic */ a a(a aVar, Ag ag, int i, Object obj) {
            if ((i & 1) != 0) {
                ag = aVar.a;
            }
            return aVar.a(ag);
        }

        public final Ag a() {
            return this.a;
        }

        public final a a(Ag ag) {
            myobfuscated.Rk0.j.j(ag, C2478wc.a.g);
            return new a(ag);
        }

        public final Ag b() {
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
            return "Failure(error=" + this.a + ")";
        }
    }

    public static final class b extends Bg {
        public static final b a = new b();

        private b() {
            super(null);
        }
    }

    private Bg() {
    }

    public /* synthetic */ Bg(myobfuscated.Rk0.d dVar) {
        this();
    }
}
