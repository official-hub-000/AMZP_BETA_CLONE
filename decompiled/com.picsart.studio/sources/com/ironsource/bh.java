package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public interface bh {

    public static final class a {
        public static final C1106a a = new C1106a(null);

        /* JADX INFO: renamed from: com.ironsource.bh$a$a, reason: collision with other inner class name */
        public static final class C1106a {
            private C1106a() {
            }

            public /* synthetic */ C1106a(myobfuscated.Rk0.d dVar) {
                this();
            }

            public final bh a(boolean z, Ug ug) {
                myobfuscated.Rk0.j.j(ug, "waterfallOperations");
                return z ? new Zg(ug) : new Yg(ug);
            }
        }
    }

    void a();

    void a(B b);

    Nd b();

    B c();
}
