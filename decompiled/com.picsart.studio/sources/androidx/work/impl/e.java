package androidx.work.impl;

import androidx.work.DirectExecutor;
import java.util.concurrent.ExecutionException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1270ki.v;
import myobfuscated.p1446n4.q;
import myobfuscated.p1446n4.r;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p876f1.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final String a;

    static {
        String strG = r.g("WorkerWrapper");
        j.i(strG, "tagWithPrefix(\"WorkerWrapper\")");
        a = strG;
    }

    public static final Object a(final v vVar, final q qVar, SuspendLambda suspendLambda) {
        Object obj;
        try {
            if (!vVar.isDone()) {
                C4255l c4255l = new C4255l(1, AbstractC3235h.w(suspendLambda));
                c4255l.q();
                vVar.addListener(new k(vVar, c4255l, 1), DirectExecutor.INSTANCE);
                c4255l.s(new myobfuscated.Qk0.c() { // from class: androidx.work.impl.WorkerWrapperKt$awaitWithin$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((Throwable) obj2);
                        return w.a;
                    }

                    public final void invoke(Throwable th) {
                        if (th instanceof WorkerStoppedException) {
                            qVar.stop(((WorkerStoppedException) th).getReason());
                        }
                        vVar.cancel(false);
                    }
                });
                Object objP = c4255l.p();
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                return objP;
            }
            boolean z = false;
            while (true) {
                try {
                    obj = vVar.get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
            return obj;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            j.g(cause);
            throw cause;
        }
    }
}
