package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.internal.SafeCollector;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4372a;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2941a implements InterfaceC4378g, InterfaceC4372a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v5, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        AbstractFlow$collect$1 abstractFlow$collect$1;
        Throwable th;
        SafeCollector safeCollector;
        if (bVar instanceof AbstractFlow$collect$1) {
            abstractFlow$collect$1 = (AbstractFlow$collect$1) bVar;
            int i = abstractFlow$collect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                abstractFlow$collect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                abstractFlow$collect$1 = new AbstractFlow$collect$1(this, bVar);
            }
        } else {
            abstractFlow$collect$1 = new AbstractFlow$collect$1(this, bVar);
        }
        Object obj = abstractFlow$collect$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = abstractFlow$collect$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            safeCollector = (SafeCollector) abstractFlow$collect$1.L$0;
            try {
                kotlin.b.b(obj);
                safeCollector.releaseIntercepted();
                return wVar;
            } catch (Throwable th2) {
                th = th2;
                safeCollector.releaseIntercepted();
                throw th;
            }
        }
        kotlin.b.b(obj);
        SafeCollector safeCollector2 = new SafeCollector(hVar, abstractFlow$collect$1.getContext());
        try {
            abstractFlow$collect$1.L$0 = safeCollector2;
            abstractFlow$collect$1.label = 1;
            Object objInvoke = ((myobfuscated.p997gl0.u) this).a.invoke(safeCollector2, abstractFlow$collect$1);
            if (objInvoke != AbstractC3235h.o()) {
                objInvoke = wVar;
            }
            if (objInvoke == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            safeCollector = safeCollector2;
            safeCollector.releaseIntercepted();
            return wVar;
        } catch (Throwable th3) {
            th = th3;
            safeCollector = safeCollector2;
            safeCollector.releaseIntercepted();
            throw th;
        }
    }
}
