package androidx.compose.animation.core;

import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F.E;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {"R", "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.animation.core.MutatorMutex$mutate$2", f = "InternalMutatorMutex.kt", l = {184, Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m = "invokeSuspend")
final class MutatorMutex$mutate$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ MutatePriority $priority;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutatorMutex$mutate$2(MutatePriority mutatePriority, e eVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super MutatorMutex$mutate$2> bVar) {
        super(2, bVar);
        this.$priority = mutatePriority;
        this.this$0 = eVar;
        this.$block = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MutatorMutex$mutate$2 mutatorMutex$mutate$2 = new MutatorMutex$mutate$2(this.$priority, this.this$0, this.$block, bVar);
        mutatorMutex$mutate$2.L$0 = obj;
        return mutatorMutex$mutate$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((MutatorMutex$mutate$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [int, myobfuscated.ml0.a] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        e eVar;
        myobfuscated.ml0.a aVar;
        myobfuscated.Qk0.c cVar;
        E e;
        myobfuscated.ml0.a aVar2;
        e eVar2;
        Throwable th;
        E e2;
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
                    j.g(fVar);
                    E e3 = new E(mutatePriority, (InterfaceC4248e0) fVar);
                    AtomicReference atomicReference3 = this.this$0.a;
                    loop2: while (true) {
                        E e4 = (E) atomicReference3.get();
                        if (e4 != null && e3.a.compareTo(e4.a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        do {
                            if (atomicReference3.compareAndSet(e4, e3)) {
                                if (e4 != null) {
                                    e4.b.b(new MutationInterruptedException());
                                }
                                eVar = this.this$0;
                                aVar = eVar.b;
                                myobfuscated.Qk0.c cVar2 = this.$block;
                                this.L$0 = e3;
                                this.L$1 = aVar;
                                this.L$2 = cVar2;
                                this.L$3 = eVar;
                                this.label = 1;
                                if (aVar.a(this) != coroutineSingletons) {
                                    cVar = cVar2;
                                    e = e3;
                                    break loop2;
                                }
                                return coroutineSingletons;
                            }
                        } while (atomicReference3.get() == e4);
                    }
                } else {
                    if (r1 != 1) {
                        if (r1 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        eVar2 = (e) this.L$2;
                        aVar2 = (myobfuscated.ml0.a) this.L$1;
                        e2 = (E) this.L$0;
                        try {
                            kotlin.b.b(obj);
                            atomicReference2 = eVar2.a;
                            while (!atomicReference2.compareAndSet(e2, null) && atomicReference2.get() == e2) {
                            }
                            aVar2.b(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = eVar2.a;
                            while (!atomicReference.compareAndSet(e2, null)) {
                            }
                            throw th;
                        }
                    }
                    e eVar3 = (e) this.L$3;
                    cVar = (myobfuscated.Qk0.c) this.L$2;
                    aVar = (myobfuscated.ml0.a) this.L$1;
                    e = (E) this.L$0;
                    kotlin.b.b(obj);
                    eVar = eVar3;
                }
                this.L$0 = e;
                this.L$1 = aVar2;
                this.L$2 = eVar;
                this.L$3 = null;
                this.label = 2;
                Object objInvoke = cVar.invoke(this);
                if (objInvoke != coroutineSingletons) {
                    eVar2 = eVar;
                    obj = objInvoke;
                    e2 = e;
                    atomicReference2 = eVar2.a;
                    while (!atomicReference2.compareAndSet(e2, null)) {
                    }
                    aVar2.b(null);
                    return obj;
                }
                return coroutineSingletons;
            } catch (Throwable th3) {
                eVar2 = eVar;
                th = th3;
                e2 = e;
                atomicReference = eVar2.a;
                while (!atomicReference.compareAndSet(e2, null) && atomicReference.get() == e2) {
                }
                throw th;
            }
            aVar2 = aVar;
        } catch (Throwable th4) {
            r1.b(null);
            throw th4;
        }
    }
}
