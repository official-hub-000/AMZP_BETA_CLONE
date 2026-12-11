package androidx.compose.material3.internal;

import androidx.compose.foundation.MutatePriority;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.f;
import myobfuscated.W.i;
import myobfuscated.W.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {"R", "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.material3.internal.InternalMutatorMutex$mutate$2", f = "InternalMutatorMutex.kt", l = {180, 103}, m = "invokeSuspend")
final class InternalMutatorMutex$mutate$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ MutatePriority $priority;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalMutatorMutex$mutate$2(MutatePriority mutatePriority, j jVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super InternalMutatorMutex$mutate$2> bVar) {
        super(2, bVar);
        this.$priority = mutatePriority;
        this.this$0 = jVar;
        this.$block = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        InternalMutatorMutex$mutate$2 internalMutatorMutex$mutate$2 = new InternalMutatorMutex$mutate$2(this.$priority, this.this$0, this.$block, bVar);
        internalMutatorMutex$mutate$2.L$0 = obj;
        return internalMutatorMutex$mutate$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((InternalMutatorMutex$mutate$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [int, myobfuscated.ml0.a] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        j jVar;
        myobfuscated.ml0.a aVar;
        myobfuscated.Qk0.c cVar;
        i iVar;
        myobfuscated.ml0.a aVar2;
        j jVar2;
        Throwable th;
        i iVar2;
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
                    f fVar = a.getCoroutineContext().get(C4246d0.a);
                    myobfuscated.Rk0.j.g(fVar);
                    i iVar3 = new i(mutatePriority, (InterfaceC4248e0) fVar);
                    AtomicReference atomicReference3 = this.this$0.a;
                    loop2: while (true) {
                        i iVar4 = (i) atomicReference3.get();
                        if (iVar4 != null && iVar3.a.compareTo(iVar4.a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        do {
                            if (atomicReference3.compareAndSet(iVar4, iVar3)) {
                                if (iVar4 != null) {
                                    iVar4.b.b(null);
                                }
                                jVar = this.this$0;
                                aVar = jVar.b;
                                myobfuscated.Qk0.c cVar2 = this.$block;
                                this.L$0 = iVar3;
                                this.L$1 = aVar;
                                this.L$2 = cVar2;
                                this.L$3 = jVar;
                                this.label = 1;
                                if (aVar.a(this) != coroutineSingletons) {
                                    cVar = cVar2;
                                    iVar = iVar3;
                                    break loop2;
                                }
                                return coroutineSingletons;
                            }
                        } while (atomicReference3.get() == iVar4);
                    }
                } else {
                    if (r1 != 1) {
                        if (r1 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        jVar2 = (j) this.L$2;
                        aVar2 = (myobfuscated.ml0.a) this.L$1;
                        iVar2 = (i) this.L$0;
                        try {
                            kotlin.b.b(obj);
                            atomicReference2 = jVar2.a;
                            while (!atomicReference2.compareAndSet(iVar2, null) && atomicReference2.get() == iVar2) {
                            }
                            aVar2.b(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = jVar2.a;
                            while (!atomicReference.compareAndSet(iVar2, null)) {
                            }
                            throw th;
                        }
                    }
                    j jVar3 = (j) this.L$3;
                    cVar = (myobfuscated.Qk0.c) this.L$2;
                    aVar = (myobfuscated.ml0.a) this.L$1;
                    iVar = (i) this.L$0;
                    kotlin.b.b(obj);
                    jVar = jVar3;
                }
                this.L$0 = iVar;
                this.L$1 = aVar2;
                this.L$2 = jVar;
                this.L$3 = null;
                this.label = 2;
                Object objInvoke = cVar.invoke(this);
                if (objInvoke != coroutineSingletons) {
                    jVar2 = jVar;
                    obj = objInvoke;
                    iVar2 = iVar;
                    atomicReference2 = jVar2.a;
                    while (!atomicReference2.compareAndSet(iVar2, null)) {
                    }
                    aVar2.b(null);
                    return obj;
                }
                return coroutineSingletons;
            } catch (Throwable th3) {
                jVar2 = jVar;
                th = th3;
                iVar2 = iVar;
                atomicReference = jVar2.a;
                while (!atomicReference.compareAndSet(iVar2, null) && atomicReference.get() == iVar2) {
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
