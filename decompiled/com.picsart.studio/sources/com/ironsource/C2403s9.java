package com.ironsource;

import android.os.Handler;
import com.ironsource.environment.thread.IronSourceThreadManager;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.ironsource.s9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2403s9 {
    public static final a a = new a(null);
    private static final AtomicReference<InterfaceC2231ig> b = new AtomicReference<>(new U6(new Handler(IronSourceThreadManager.INSTANCE.getSharedManagersThread().getLooper())));

    /* JADX INFO: renamed from: com.ironsource.s9$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final void a() {
            if (Kb.u.d().h().B()) {
                C2403s9.b.set(new L5());
            }
        }
    }

    /* JADX INFO: renamed from: com.ironsource.s9$b */
    public /* synthetic */ class b extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
        public b(Object obj) {
            super(0, obj, Runnable.class, "run", "run()V", 0);
        }

        public final void a() {
            ((Runnable) this.receiver).run();
        }

        @Override // myobfuscated.Qk0.a
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return myobfuscated.Ck0.w.a;
        }
    }

    public final void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        AbstractRunnableC2265ke abstractRunnableC2265keA = runnable instanceof AbstractRunnableC2265ke ? (AbstractRunnableC2265ke) runnable : null;
        if (abstractRunnableC2265keA == null) {
            abstractRunnableC2265keA = AbstractRunnableC2265ke.a.a(new b(runnable));
        }
        InterfaceC2231ig interfaceC2231ig = b.get();
        if (interfaceC2231ig.a()) {
            abstractRunnableC2265keA.run();
        } else {
            interfaceC2231ig.a(abstractRunnableC2265keA);
        }
    }
}
