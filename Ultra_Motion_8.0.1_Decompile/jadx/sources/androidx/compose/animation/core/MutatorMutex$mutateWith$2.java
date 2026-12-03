package androidx.compose.animation.core;

import GJW.vd;
import GJW.xuv;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00028\u0001\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u0001*\u00020\u0002H\u008a@"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "LGJW/vd;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
@DebugMetadata(c = "androidx.compose.animation.core.MutatorMutex$mutateWith$2", f = "InternalMutatorMutex.kt", i = {0, 0, 1, 1}, l = {176, 163}, m = "invokeSuspend", n = {"mutator", "$this$withLock_u24default$iv", "mutator", "$this$withLock_u24default$iv"}, s = {"L$0", "L$1", "L$0", "L$1"})
@SourceDebugExtension({"SMAP\nInternalMutatorMutex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InternalMutatorMutex.kt\nandroidx/compose/animation/core/MutatorMutex$mutateWith$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,170:1\n120#2,10:171\n*S KotlinDebug\n*F\n+ 1 InternalMutatorMutex.kt\nandroidx/compose/animation/core/MutatorMutex$mutateWith$2\n*L\n161#1:171,10\n*E\n"})
final class MutatorMutex$mutateWith$2 extends SuspendLambda implements Function2<vd, Continuation<Object>, Object> {
    final /* synthetic */ Object E2;
    Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f19338O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ MutatorMutex f19339S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ MutatePriority f19340Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ Function2 f19341g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f19342n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private /* synthetic */ Object f19343o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f19344r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f19345t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MutatorMutex$mutateWith$2(MutatePriority mutatePriority, MutatorMutex mutatorMutex, Function2 function2, Object obj, Continuation continuation) {
        super(2, continuation);
        this.f19340Z = mutatePriority;
        this.f19339S = mutatorMutex;
        this.f19341g = function2;
        this.E2 = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        MutatorMutex$mutateWith$2 mutatorMutex$mutateWith$2 = new MutatorMutex$mutateWith$2(this.f19340Z, this.f19339S, this.f19341g, this.E2, continuation);
        mutatorMutex$mutateWith$2.f19343o = obj;
        return mutatorMutex$mutateWith$2;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((MutatorMutex$mutateWith$2) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<Object> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [int, yB.j] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        yB.j jVar;
        Function2 function2;
        MutatorMutex.Mutator mutator;
        MutatorMutex mutatorMutex;
        Object obj2;
        Throwable th;
        MutatorMutex mutatorMutex2;
        MutatorMutex.Mutator mutator2;
        yB.j jVar2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        ?? r2 = this.f19344r;
        try {
            try {
                if (r2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    vd vdVar = (vd) this.f19343o;
                    MutatePriority mutatePriority = this.f19340Z;
                    CoroutineContext.Element element = vdVar.getCoroutineContext().get(xuv.nr);
                    Intrinsics.checkNotNull(element);
                    MutatorMutex.Mutator mutator3 = new MutatorMutex.Mutator(mutatePriority, (xuv) element);
                    this.f19339S.J2(mutator3);
                    jVar = this.f19339S.mutex;
                    function2 = this.f19341g;
                    Object obj3 = this.E2;
                    MutatorMutex mutatorMutex3 = this.f19339S;
                    this.f19343o = mutator3;
                    this.f19342n = jVar;
                    this.f19345t = function2;
                    this.f19338O = obj3;
                    this.J2 = mutatorMutex3;
                    this.f19344r = 1;
                    if (jVar.Z(null, this) != coroutine_suspended) {
                        mutator = mutator3;
                        mutatorMutex = mutatorMutex3;
                        obj2 = obj3;
                    }
                    return coroutine_suspended;
                }
                if (r2 != 1) {
                    if (r2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutatorMutex2 = (MutatorMutex) this.f19345t;
                    jVar2 = (yB.j) this.f19342n;
                    mutator2 = (MutatorMutex.Mutator) this.f19343o;
                    try {
                        ResultKt.throwOnFailure(obj);
                        fuX.n(mutatorMutex2.currentMutator, mutator2, null);
                        jVar2.T(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        fuX.n(mutatorMutex2.currentMutator, mutator2, null);
                        throw th;
                    }
                }
                mutatorMutex = (MutatorMutex) this.J2;
                obj2 = this.f19338O;
                function2 = (Function2) this.f19345t;
                yB.j jVar3 = (yB.j) this.f19342n;
                mutator = (MutatorMutex.Mutator) this.f19343o;
                ResultKt.throwOnFailure(obj);
                jVar = jVar3;
                this.f19343o = mutator;
                this.f19342n = jVar;
                this.f19345t = mutatorMutex;
                this.f19338O = null;
                this.J2 = null;
                this.f19344r = 2;
                Object objInvoke = function2.invoke(obj2, this);
                if (objInvoke != coroutine_suspended) {
                    mutatorMutex2 = mutatorMutex;
                    jVar2 = jVar;
                    obj = objInvoke;
                    mutator2 = mutator;
                    fuX.n(mutatorMutex2.currentMutator, mutator2, null);
                    jVar2.T(null);
                    return obj;
                }
                return coroutine_suspended;
            } catch (Throwable th3) {
                th = th3;
                mutatorMutex2 = mutatorMutex;
                mutator2 = mutator;
                fuX.n(mutatorMutex2.currentMutator, mutator2, null);
                throw th;
            }
        } catch (Throwable th4) {
            r2.T(null);
            throw th4;
        }
    }
}
