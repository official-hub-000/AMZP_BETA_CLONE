package androidx.paging;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2304z3.m0;
import myobfuscated.p2304z3.n0;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/z3/m0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/z3/m0;)V"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.paging.CancelableChannelFlowKt$cancelableChannelFlow$1", f = "CancelableChannelFlow.kt", l = {30}, m = "invokeSuspend")
final class CancelableChannelFlowKt$cancelableChannelFlow$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.e $block;
    final /* synthetic */ InterfaceC4248e0 $controller;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancelableChannelFlowKt$cancelableChannelFlow$1(InterfaceC4248e0 interfaceC4248e0, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b<? super CancelableChannelFlowKt$cancelableChannelFlow$1> bVar) {
        super(2, bVar);
        this.$controller = interfaceC4248e0;
        this.$block = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CancelableChannelFlowKt$cancelableChannelFlow$1 cancelableChannelFlowKt$cancelableChannelFlow$1 = new CancelableChannelFlowKt$cancelableChannelFlow$1(this.$controller, this.$block, bVar);
        cancelableChannelFlowKt$cancelableChannelFlow$1.L$0 = obj;
        return cancelableChannelFlowKt$cancelableChannelFlow$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(m0 m0Var, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((CancelableChannelFlowKt$cancelableChannelFlow$1) create(m0Var, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            final m0 m0Var = (m0) this.L$0;
            this.$controller.u(new myobfuscated.Qk0.c() { // from class: androidx.paging.CancelableChannelFlowKt$cancelableChannelFlow$1.1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    invoke((Throwable) obj2);
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(Throwable th) {
                    ((n0) m0Var).v(null);
                }
            });
            myobfuscated.Qk0.e eVar = this.$block;
            this.label = 1;
            if (eVar.invoke(m0Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
