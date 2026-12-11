package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.C4375d;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2942b extends C4375d {
    public final SuspendLambda e;

    /* JADX WARN: Multi-variable type inference failed */
    public C2942b(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        super(eVar, hVar, i, bufferOverflow);
        this.e = (SuspendLambda) eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.C4375d, kotlinx.coroutines.flow.internal.a
    public final Object f(myobfuscated.p927fl0.l lVar, myobfuscated.Gk0.b bVar) {
        CallbackFlowBuilder$collectTo$1 callbackFlowBuilder$collectTo$1;
        if (bVar instanceof CallbackFlowBuilder$collectTo$1) {
            callbackFlowBuilder$collectTo$1 = (CallbackFlowBuilder$collectTo$1) bVar;
            int i = callbackFlowBuilder$collectTo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                callbackFlowBuilder$collectTo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                callbackFlowBuilder$collectTo$1 = new CallbackFlowBuilder$collectTo$1(this, bVar);
            }
        } else {
            callbackFlowBuilder$collectTo$1 = new CallbackFlowBuilder$collectTo$1(this, bVar);
        }
        Object obj = callbackFlowBuilder$collectTo$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = callbackFlowBuilder$collectTo$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            callbackFlowBuilder$collectTo$1.L$0 = lVar;
            callbackFlowBuilder$collectTo$1.label = 1;
            if (super.f(lVar, callbackFlowBuilder$collectTo$1) == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            lVar = (myobfuscated.p927fl0.l) callbackFlowBuilder$collectTo$1.L$0;
            kotlin.b.b(obj);
        }
        if (((myobfuscated.p927fl0.k) lVar).d.B()) {
            return myobfuscated.Ck0.w.a;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.C4375d, kotlinx.coroutines.flow.internal.a
    public final kotlinx.coroutines.flow.internal.a g(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        return new C2942b(this.e, hVar, i, bufferOverflow);
    }
}
