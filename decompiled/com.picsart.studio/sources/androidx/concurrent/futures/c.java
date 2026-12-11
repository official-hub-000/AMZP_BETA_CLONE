package androidx.concurrent.futures;

import java.util.concurrent.ExecutionException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1270ki.v;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p876f1.f;
import myobfuscated.p876f1.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final Object a(final v vVar, myobfuscated.Gk0.b bVar) {
        try {
            if (vVar.isDone()) {
                return f.f(vVar);
            }
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
            c4255l.q();
            vVar.addListener(new k(vVar, c4255l, 0), DirectExecutor.INSTANCE);
            c4255l.s(new myobfuscated.Qk0.c() { // from class: androidx.concurrent.futures.ListenableFutureKt$await$2$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Throwable) obj);
                    return w.a;
                }

                public final void invoke(Throwable th) {
                    vVar.cancel(false);
                }
            });
            Object objP = c4255l.p();
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            return objP;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            j.g(cause);
            throw cause;
        }
    }
}
