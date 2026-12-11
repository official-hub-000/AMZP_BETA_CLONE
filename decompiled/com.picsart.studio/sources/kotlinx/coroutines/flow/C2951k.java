package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.internal.SafeCollector;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2951k implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ SuspendLambda b;

    /* JADX WARN: Multi-variable type inference failed */
    public C2951k(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.f fVar) {
        this.a = interfaceC4378g;
        this.b = (SuspendLambda) fVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.f] */
    /* JADX WARN: Type inference failed for: r9v6, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.f] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) throws Throwable {
        FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1 flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1;
        C2951k c2951k;
        myobfuscated.p997gl0.G g;
        ?? r2;
        SafeCollector safeCollector;
        Throwable th;
        SafeCollector safeCollector2;
        ?? r9;
        if (bVar instanceof FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1) {
            flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1 = (FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1) bVar;
            int i = flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1 = new FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1(this, bVar);
            }
        } else {
            flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1 = new FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1(this, bVar);
        }
        Object obj = flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            try {
                InterfaceC4378g interfaceC4378g = this.a;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$0 = this;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$1 = hVar;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.label = 1;
                if (interfaceC4378g.collect(hVar, flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1) != coroutineSingletonsO) {
                    c2951k = this;
                    safeCollector = new SafeCollector(hVar, flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.getContext());
                    r9 = c2951k.b;
                    flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$0 = safeCollector;
                    flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$1 = null;
                    flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.label = 3;
                    if (r9.invoke(safeCollector, null, flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1) != coroutineSingletonsO) {
                        safeCollector2 = safeCollector;
                        safeCollector2.releaseIntercepted();
                        return myobfuscated.Ck0.w.a;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                c2951k = this;
                g = new myobfuscated.p997gl0.G(th);
                r2 = c2951k.b;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$0 = th;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$1 = null;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.label = 2;
                if (AbstractC2948h.c(g, r2, th, flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1) == coroutineSingletonsO) {
                    throw th;
                }
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                Throwable th3 = (Throwable) flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$0;
                kotlin.b.b(obj);
                throw th3;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            safeCollector2 = (SafeCollector) flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$0;
            try {
                kotlin.b.b(obj);
                safeCollector2.releaseIntercepted();
                return myobfuscated.Ck0.w.a;
            } catch (Throwable th4) {
                th = th4;
                safeCollector2.releaseIntercepted();
                throw th;
            }
        }
        hVar = (myobfuscated.p997gl0.h) flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$1;
        c2951k = (C2951k) flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$0;
        try {
            kotlin.b.b(obj);
            safeCollector = new SafeCollector(hVar, flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.getContext());
            try {
                r9 = c2951k.b;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$0 = safeCollector;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$1 = null;
                flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.label = 3;
                if (r9.invoke(safeCollector, null, flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1) != coroutineSingletonsO) {
                    safeCollector2 = safeCollector;
                    safeCollector2.releaseIntercepted();
                    return myobfuscated.Ck0.w.a;
                }
                return coroutineSingletonsO;
            } catch (Throwable th5) {
                th = th5;
                safeCollector2 = safeCollector;
                safeCollector2.releaseIntercepted();
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            g = new myobfuscated.p997gl0.G(th);
            r2 = c2951k.b;
            flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$0 = th;
            flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.L$1 = null;
            flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1.label = 2;
            if (AbstractC2948h.c(g, r2, th, flowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1$1) == coroutineSingletonsO) {
                throw th;
            }
        }
    }
}
