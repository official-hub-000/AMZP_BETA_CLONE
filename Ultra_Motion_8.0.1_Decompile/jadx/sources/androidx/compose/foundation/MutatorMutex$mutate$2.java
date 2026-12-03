package androidx.compose.foundation;

import GJW.vd;
import GJW.xuv;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@"}, d2 = {"R", "LGJW/vd;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
@DebugMetadata(c = "androidx.compose.foundation.MutatorMutex$mutate$2", f = "MutatorMutex.kt", i = {0, 0, 1, 1}, l = {Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "invokeSuspend", n = {"mutator", "$this$withLock_u24default$iv", "mutator", "$this$withLock_u24default$iv"}, s = {"L$0", "L$1", "L$0", "L$1"})
@SourceDebugExtension({"SMAP\nMutatorMutex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MutatorMutex.kt\nandroidx/compose/foundation/MutatorMutex$mutate$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,204:1\n120#2,10:205\n*S KotlinDebug\n*F\n+ 1 MutatorMutex.kt\nandroidx/compose/foundation/MutatorMutex$mutate$2\n*L\n123#1:205,10\n*E\n"})
final class MutatorMutex$mutate$2 extends SuspendLambda implements Function2<vd, Continuation<Object>, Object> {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f20014O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ Function1 f20015S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ MutatorMutex f20016Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f20017n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ MutatePriority f20018o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private /* synthetic */ Object f20019r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f20020t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MutatorMutex$mutate$2(MutatePriority mutatePriority, MutatorMutex mutatorMutex, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f20018o = mutatePriority;
        this.f20016Z = mutatorMutex;
        this.f20015S = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        MutatorMutex$mutate$2 mutatorMutex$mutate$2 = new MutatorMutex$mutate$2(this.f20018o, this.f20016Z, this.f20015S, continuation);
        mutatorMutex$mutate$2.f20019r = obj;
        return mutatorMutex$mutate$2;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((MutatorMutex$mutate$2) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<Object> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [int, yB.j] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        yB.j jVar;
        MutatorMutex.Mutator mutator;
        MutatorMutex mutatorMutex;
        Function1 function1;
        Throwable th;
        MutatorMutex mutatorMutex2;
        MutatorMutex.Mutator mutator2;
        yB.j jVar2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        ?? r2 = this.J2;
        try {
            try {
                if (r2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    vd vdVar = (vd) this.f20019r;
                    MutatePriority mutatePriority = this.f20018o;
                    CoroutineContext.Element element = vdVar.getCoroutineContext().get(xuv.nr);
                    Intrinsics.checkNotNull(element);
                    MutatorMutex.Mutator mutator3 = new MutatorMutex.Mutator(mutatePriority, (xuv) element);
                    this.f20016Z.Uo(mutator3);
                    jVar = this.f20016Z.mutex;
                    Function1 function2 = this.f20015S;
                    MutatorMutex mutatorMutex3 = this.f20016Z;
                    this.f20019r = mutator3;
                    this.f20017n = jVar;
                    this.f20020t = function2;
                    this.f20014O = mutatorMutex3;
                    this.J2 = 1;
                    if (jVar.Z(null, this) != coroutine_suspended) {
                        mutator = mutator3;
                        mutatorMutex = mutatorMutex3;
                        function1 = function2;
                    }
                    return coroutine_suspended;
                }
                if (r2 != 1) {
                    if (r2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutatorMutex2 = (MutatorMutex) this.f20020t;
                    jVar2 = (yB.j) this.f20017n;
                    mutator2 = (MutatorMutex.Mutator) this.f20019r;
                    try {
                        ResultKt.throwOnFailure(obj);
                        androidx.compose.animation.core.fuX.n(mutatorMutex2.currentMutator, mutator2, null);
                        jVar2.T(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        androidx.compose.animation.core.fuX.n(mutatorMutex2.currentMutator, mutator2, null);
                        throw th;
                    }
                }
                mutatorMutex = (MutatorMutex) this.f20014O;
                function1 = (Function1) this.f20020t;
                yB.j jVar3 = (yB.j) this.f20017n;
                mutator = (MutatorMutex.Mutator) this.f20019r;
                ResultKt.throwOnFailure(obj);
                jVar = jVar3;
                this.f20019r = mutator;
                this.f20017n = jVar;
                this.f20020t = mutatorMutex;
                this.f20014O = null;
                this.J2 = 2;
                Object objInvoke = function1.invoke(this);
                if (objInvoke != coroutine_suspended) {
                    mutatorMutex2 = mutatorMutex;
                    jVar2 = jVar;
                    obj = objInvoke;
                    mutator2 = mutator;
                    androidx.compose.animation.core.fuX.n(mutatorMutex2.currentMutator, mutator2, null);
                    jVar2.T(null);
                    return obj;
                }
                return coroutine_suspended;
            } catch (Throwable th3) {
                th = th3;
                mutatorMutex2 = mutatorMutex;
                mutator2 = mutator;
                androidx.compose.animation.core.fuX.n(mutatorMutex2.currentMutator, mutator2, null);
                throw th;
            }
        } catch (Throwable th4) {
            r2.T(null);
            throw th4;
        }
    }
}
