package androidx.compose.foundation;

import com.google.android.gms.ads.RequestConfiguration;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00028\u0001\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u0001*\u00020\u0002H\u008a@"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.MutatorMutex$mutateWith$2", f = "MutatorMutex.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 173}, m = "invokeSuspend")
final class MutatorMutex$mutateWith$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.e $block;
    final /* synthetic */ MutatePriority $priority;
    final /* synthetic */ Object $receiver;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutatorMutex$mutateWith$2(MutatePriority mutatePriority, o oVar, myobfuscated.Qk0.e eVar, Object obj, myobfuscated.Gk0.b<? super MutatorMutex$mutateWith$2> bVar) {
        super(2, bVar);
        this.$priority = mutatePriority;
        this.this$0 = oVar;
        this.$block = eVar;
        this.$receiver = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MutatorMutex$mutateWith$2 mutatorMutex$mutateWith$2 = new MutatorMutex$mutateWith$2(this.$priority, this.this$0, this.$block, this.$receiver, bVar);
        mutatorMutex$mutateWith$2.L$0 = obj;
        return mutatorMutex$mutateWith$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((MutatorMutex$mutateWith$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [int, myobfuscated.ml0.a] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        o oVar;
        Object obj2;
        myobfuscated.G.s sVar;
        myobfuscated.ml0.a aVar;
        myobfuscated.Qk0.e eVar;
        o oVar2;
        Throwable th;
        myobfuscated.G.s sVar2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        ?? r1 = this.label;
        try {
            try {
                if (r1 == 0) {
                    kotlin.b.b(obj);
                    A a = (A) this.L$0;
                    MutatePriority mutatePriority = this.$priority;
                    myobfuscated.Gk0.f fVar = a.getCoroutineContext().get(C4246d0.a);
                    myobfuscated.Rk0.j.g(fVar);
                    myobfuscated.G.s sVar3 = new myobfuscated.G.s(mutatePriority, (InterfaceC4248e0) fVar);
                    o.a(this.this$0, sVar3);
                    oVar = this.this$0;
                    kotlinx.coroutines.sync.a aVar2 = oVar.b;
                    myobfuscated.Qk0.e eVar2 = this.$block;
                    Object obj3 = this.$receiver;
                    this.L$0 = sVar3;
                    this.L$1 = aVar2;
                    this.L$2 = eVar2;
                    this.L$3 = obj3;
                    this.L$4 = oVar;
                    this.label = 1;
                    if (aVar2.a(this) != coroutineSingletons) {
                        obj2 = obj3;
                        sVar = sVar3;
                        aVar = aVar2;
                        eVar = eVar2;
                    }
                    return coroutineSingletons;
                }
                if (r1 != 1) {
                    if (r1 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    oVar2 = (o) this.L$2;
                    aVar = (myobfuscated.ml0.a) this.L$1;
                    sVar2 = (myobfuscated.G.s) this.L$0;
                    try {
                        kotlin.b.b(obj);
                        atomicReference2 = oVar2.a;
                        while (!atomicReference2.compareAndSet(sVar2, null) && atomicReference2.get() == sVar2) {
                        }
                        aVar.b(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        atomicReference = oVar2.a;
                        while (!atomicReference.compareAndSet(sVar2, null)) {
                        }
                        throw th;
                    }
                }
                o oVar3 = (o) this.L$4;
                obj2 = this.L$3;
                eVar = (myobfuscated.Qk0.e) this.L$2;
                myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) this.L$1;
                sVar = (myobfuscated.G.s) this.L$0;
                kotlin.b.b(obj);
                oVar = oVar3;
                aVar = aVar3;
                this.L$0 = sVar;
                this.L$1 = aVar;
                this.L$2 = oVar;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 2;
                Object objInvoke = eVar.invoke(obj2, this);
                if (objInvoke != coroutineSingletons) {
                    oVar2 = oVar;
                    obj = objInvoke;
                    sVar2 = sVar;
                    atomicReference2 = oVar2.a;
                    while (!atomicReference2.compareAndSet(sVar2, null)) {
                    }
                    aVar.b(null);
                    return obj;
                }
                return coroutineSingletons;
            } catch (Throwable th3) {
                oVar2 = oVar;
                th = th3;
                sVar2 = sVar;
                atomicReference = oVar2.a;
                while (!atomicReference.compareAndSet(sVar2, null) && atomicReference.get() == sVar2) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            r1.b(null);
            throw th4;
        }
    }
}
