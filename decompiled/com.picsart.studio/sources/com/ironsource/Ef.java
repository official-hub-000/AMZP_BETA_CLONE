package com.ironsource;

import com.ironsource.environment.thread.IronSourceThreadManager;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p040Bj.AbstractC2985n;

/* JADX INFO: loaded from: classes.dex */
public final class Ef implements Ff {
    public static final a c = new a(null);
    private static Hf d = new M5(IronSourceThreadManager.INSTANCE.getLevelPlayThread());
    private final Hf a;
    private final InterfaceC2178fg b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final Hf a() {
            return Ef.d;
        }

        public final void a(Hf hf) {
            myobfuscated.Rk0.j.j(hf, "<set-?>");
            Ef.d = hf;
        }
    }

    public static final class b extends AbstractRunnableC2265ke {
        final /* synthetic */ Runnable b;

        public b(Runnable runnable) {
            this.b = runnable;
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            this.b.run();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public /* synthetic */ class c extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
        public c(Object obj) {
            super(0, obj, AbstractRunnableC2265ke.class, "run", "run()V", 0);
        }

        public final void a() {
            ((AbstractRunnableC2265ke) this.receiver).run();
        }

        @Override // myobfuscated.Qk0.a
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return myobfuscated.Ck0.w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Ef() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public Ef(Hf hf, InterfaceC2178fg interfaceC2178fg) {
        myobfuscated.Rk0.j.j(hf, "engine");
        myobfuscated.Rk0.j.j(interfaceC2178fg, "dispatcher");
        this.a = hf;
        this.b = interfaceC2178fg;
    }

    public /* synthetic */ Ef(Hf hf, InterfaceC2178fg interfaceC2178fg, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? d : hf, (i & 2) != 0 ? C2196gg.a(new C2403s9()) : interfaceC2178fg);
    }

    private final AbstractRunnableC2265ke a(Runnable runnable) {
        return runnable instanceof AbstractRunnableC2265ke ? (AbstractRunnableC2265ke) runnable : new b(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ef ef, AbstractRunnableC2265ke abstractRunnableC2265ke) {
        myobfuscated.Rk0.j.j(ef, "this$0");
        myobfuscated.Rk0.j.j(abstractRunnableC2265ke, "$checkedRunnable");
        ef.b.a(new c(abstractRunnableC2265ke));
    }

    @Override // com.ironsource.Ff
    public final /* synthetic */ Ff.a a(Ff.b bVar, long j) {
        return AbstractC2985n.a(this, bVar, j);
    }

    @Override // com.ironsource.Ff
    public Ff.a a(Runnable runnable, long j) {
        myobfuscated.Rk0.j.j(runnable, "task");
        return new Ff.a(this.a.a(myobfuscated.p652bl0.a.d(j), new com.adjust.sdk.u(2, this, a(runnable))));
    }
}
