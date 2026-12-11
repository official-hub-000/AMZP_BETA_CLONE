package com.ironsource;

import com.amazon.device.ads.DTBMetricsConfiguration;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.ironsource.f4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public interface InterfaceC2166f4 {
    public static final c a = c.a;

    /* JADX INFO: renamed from: com.ironsource.f4$a */
    public static final class a implements InterfaceC2166f4 {
        private final X6 b;
        private final InterfaceC2249jg c;
        private final AtomicBoolean d;

        /* JADX INFO: renamed from: com.ironsource.f4$a$a, reason: collision with other inner class name */
        public static final class C1112a implements InterfaceC2249jg.a {
            final /* synthetic */ d a;
            final /* synthetic */ a b;

            public C1112a(d dVar, a aVar) {
                this.a = dVar;
                this.b = aVar;
            }

            @Override // com.ironsource.InterfaceC2249jg.a
            public void a() {
                this.a.a(new InterfaceC2097b7.a(new Y6.a(this.b.b.b())));
                this.b.d.set(false);
            }
        }

        public a(X6 x6, InterfaceC2249jg interfaceC2249jg) {
            myobfuscated.Rk0.j.j(x6, DTBMetricsConfiguration.CONFIG_DIR);
            myobfuscated.Rk0.j.j(interfaceC2249jg, "timer");
            this.b = x6;
            this.c = interfaceC2249jg;
            this.d = new AtomicBoolean(false);
        }

        @Override // com.ironsource.InterfaceC2166f4
        public synchronized void a() {
            this.c.cancel();
            this.d.set(false);
        }

        @Override // com.ironsource.InterfaceC2166f4
        public synchronized void a(d dVar) {
            myobfuscated.Rk0.j.j(dVar, "callback");
            if (this.d.compareAndSet(false, true)) {
                this.c.a(new C1112a(dVar, this));
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.f4$b */
    public static final class b implements InterfaceC2166f4 {
        public static final b b = new b();

        private b() {
        }

        @Override // com.ironsource.InterfaceC2166f4
        public void a() {
        }

        @Override // com.ironsource.InterfaceC2166f4
        public void a(d dVar) {
            myobfuscated.Rk0.j.j(dVar, "callback");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.f4$c */
    public static final class c {
        static final /* synthetic */ c a = new c();

        private c() {
        }

        public final InterfaceC2166f4 a() {
            return b.b;
        }

        public final InterfaceC2166f4 a(Z6 z6) {
            myobfuscated.Rk0.j.j(z6, "featureFlag");
            if (!z6.b()) {
                return b.b;
            }
            W6 w6 = new W6(z6);
            InterfaceC2249jg.b bVar = new InterfaceC2249jg.b();
            bVar.b(w6.a());
            bVar.a(w6.a());
            return new a(w6, new InterfaceC2249jg.d().a(bVar));
        }
    }

    /* JADX INFO: renamed from: com.ironsource.f4$d */
    public interface d {
        void a(InterfaceC2097b7 interfaceC2097b7);
    }

    void a();

    void a(d dVar);
}
