package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.jg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2249jg {

    /* JADX INFO: renamed from: com.ironsource.jg$a */
    public interface a {
        void a();
    }

    /* JADX INFO: renamed from: com.ironsource.jg$b */
    public static final class b {
        private long a;
        private long b;

        public final long a() {
            return this.b;
        }

        public final void a(long j) {
            this.b = j;
        }

        public final long b() {
            return this.a;
        }

        public final void b(long j) {
            this.a = j;
        }
    }

    /* JADX INFO: renamed from: com.ironsource.jg$c */
    public interface c {
        InterfaceC2249jg a(b bVar);
    }

    /* JADX INFO: renamed from: com.ironsource.jg$d */
    public static final class d implements c {
        @Override // com.ironsource.InterfaceC2249jg.c
        public InterfaceC2249jg a(b bVar) {
            myobfuscated.Rk0.j.j(bVar, "timerConfig");
            return new e(new C2285lg(bVar.b()));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.jg$e */
    public static final class e implements InterfaceC2249jg {
        private final C2285lg a;

        /* JADX INFO: renamed from: com.ironsource.jg$e$a */
        public static final class a implements C2285lg.a {
            final /* synthetic */ a a;

            public a(a aVar) {
                this.a = aVar;
            }

            @Override // com.ironsource.C2285lg.a
            public void a() {
                this.a.a();
            }
        }

        public e(C2285lg c2285lg) {
            myobfuscated.Rk0.j.j(c2285lg, "timer");
            this.a = c2285lg;
        }

        @Override // com.ironsource.InterfaceC2249jg
        public void a(a aVar) {
            myobfuscated.Rk0.j.j(aVar, "callback");
            this.a.a((C2285lg.a) new a(aVar));
        }

        @Override // com.ironsource.InterfaceC2249jg
        public void cancel() {
            this.a.e();
        }
    }

    void a(a aVar);

    void cancel();
}
