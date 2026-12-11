package androidx.paging;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004\"\b\b\u0000\u0010\u0001*\u00020\u0000\"\b\b\u0001\u0010\u0002*\u00020\u0000*\u00020\u0003H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"", "K", "V", "Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.paging.ContiguousPagedList$tryDispatchBoundaryCallbacks$1", f = "ContiguousPagedList.kt", l = {}, m = "invokeSuspend")
final class ContiguousPagedList$tryDispatchBoundaryCallbacks$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $dispatchBegin;
    final /* synthetic */ boolean $dispatchEnd;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContiguousPagedList$tryDispatchBoundaryCallbacks$1(e eVar, boolean z, boolean z2, myobfuscated.Gk0.b<? super ContiguousPagedList$tryDispatchBoundaryCallbacks$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$dispatchBegin = z;
        this.$dispatchEnd = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContiguousPagedList$tryDispatchBoundaryCallbacks$1(this.this$0, this.$dispatchBegin, this.$dispatchEnd, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((ContiguousPagedList$tryDispatchBoundaryCallbacks$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        e eVar = this.this$0;
        boolean z = this.$dispatchBegin;
        boolean z2 = this.$dispatchEnd;
        int i = e.r;
        eVar.l(z, z2);
        return myobfuscated.Ck0.w.a;
    }
}
