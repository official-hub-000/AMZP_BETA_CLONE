package kotlinx.coroutines.flow.internal;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.InterfaceC4262t;
import myobfuscated.p791dl0.f0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 1, 0})
@myobfuscated.Ik0.c(c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1", f = "Combine.kt", l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m = "invokeSuspend")
final class CombineKt$zipImpl$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ InterfaceC4378g $flow;
    final /* synthetic */ InterfaceC4378g $flow2;
    final /* synthetic */ myobfuscated.p997gl0.h $this_unsafeFlow;
    final /* synthetic */ myobfuscated.Qk0.f $transform;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 1, 0})
    @myobfuscated.Ik0.c(c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2", f = "Combine.kt", l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Object $cnt;
        final /* synthetic */ InterfaceC4262t $collectJob;
        final /* synthetic */ InterfaceC4378g $flow;
        final /* synthetic */ myobfuscated.Gk0.h $scopeContext;
        final /* synthetic */ myobfuscated.p927fl0.n $second;
        final /* synthetic */ myobfuscated.p997gl0.h $this_unsafeFlow;
        final /* synthetic */ myobfuscated.Qk0.f $transform;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.h hVar, Object obj, myobfuscated.p927fl0.n nVar, myobfuscated.p997gl0.h hVar2, myobfuscated.Qk0.f fVar, InterfaceC4262t interfaceC4262t, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$flow = interfaceC4378g;
            this.$scopeContext = hVar;
            this.$cnt = obj;
            this.$second = nVar;
            this.$this_unsafeFlow = hVar2;
            this.$transform = fVar;
            this.$collectJob = interfaceC4262t;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass2(this.$flow, this.$scopeContext, this.$cnt, this.$second, this.$this_unsafeFlow, this.$transform, this.$collectJob, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(w wVar, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(wVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                InterfaceC4378g interfaceC4378g = this.$flow;
                j jVar = new j(this.$scopeContext, this.$cnt, this.$second, this.$this_unsafeFlow, this.$transform, this.$collectJob);
                this.label = 1;
                if (interfaceC4378g.collect(jVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombineKt$zipImpl$1$1(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2, myobfuscated.p997gl0.h hVar, myobfuscated.Qk0.f fVar, myobfuscated.Gk0.b<? super CombineKt$zipImpl$1$1> bVar) {
        super(2, bVar);
        this.$flow2 = interfaceC4378g;
        this.$flow = interfaceC4378g2;
        this.$this_unsafeFlow = hVar;
        this.$transform = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CombineKt$zipImpl$1$1 combineKt$zipImpl$1$1 = new CombineKt$zipImpl$1$1(this.$flow2, this.$flow, this.$this_unsafeFlow, this.$transform, bVar);
        combineKt$zipImpl$1$1.L$0 = obj;
        return combineKt$zipImpl$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CombineKt$zipImpl$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:34:0x008d A[Catch: all -> 0x001c, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x001c, blocks: (B:6:0x0018, B:30:0x0085, B:34:0x008d), top: B:39:0x0018 }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        myobfuscated.p927fl0.n nVar;
        InterfaceC4262t interfaceC4262t;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC4262t = (InterfaceC4262t) this.L$1;
            nVar = (myobfuscated.p927fl0.n) this.L$0;
            try {
                try {
                    kotlin.b.b(obj);
                    nVar.b(null);
                    return wVar;
                } catch (AbortFlowException e) {
                    e = e;
                    if (e.owner == interfaceC4262t) {
                        throw e;
                    }
                    nVar.b(null);
                    return wVar;
                }
            } catch (Throwable th) {
                th = th;
                nVar.b(null);
                throw th;
            }
        }
        kotlin.b.b(obj);
        A a = (A) this.L$0;
        myobfuscated.p927fl0.k kVarD = kotlinx.coroutines.channels.b.d(a, 0, new CombineKt$zipImpl$1$1$second$1(this.$flow2, null), 3);
        f0 f0VarB = kotlinx.coroutines.b.b();
        kVarD.i(new myobfuscated.p1068hl0.e(f0VarB, 0));
        try {
            try {
                myobfuscated.Gk0.h coroutineContext = a.getCoroutineContext();
                Object objW = myobfuscated.p1132il0.f.w(coroutineContext);
                myobfuscated.Gk0.h hVarPlus = a.getCoroutineContext().plus(f0VarB);
                try {
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$flow, coroutineContext, objW, kVarD, this.$this_unsafeFlow, this.$transform, f0VarB, null);
                    this.L$0 = kVarD;
                    this.L$1 = f0VarB;
                    this.label = 1;
                    if (myobfuscated.p1068hl0.k.f(hVarPlus, wVar, myobfuscated.p1132il0.f.w(hVarPlus), anonymousClass2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    nVar = kVarD;
                    nVar.b(null);
                    return wVar;
                } catch (AbortFlowException e2) {
                    e = e2;
                    f0VarB = f0VarB;
                    interfaceC4262t = f0VarB;
                    nVar = kVarD;
                    if (e.owner == interfaceC4262t) {
                        throw e;
                    }
                    nVar.b(null);
                    return wVar;
                }
            } catch (AbortFlowException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
            nVar = kVarD;
            nVar.b(null);
            throw th;
        }
    }
}
