package ILs;

import GJW.h;
import GJW.qf;
import GJW.vd;
import GJW.xuv;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes7.dex */
public abstract class l3D {

    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f7970O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7971n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7972t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7970O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return l3D.rl(null, null, this);
        }
    }

    static final class n implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ GJW.Pl f7973n;

        n(GJW.Pl pl) {
            this.f7973n = pl;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Throwable) obj);
            return Unit.INSTANCE;
        }

        public final void n(Throwable th) {
            GJW.Pl pl = this.f7973n;
            Result.Companion companion = Result.INSTANCE;
            pl.resumeWith(Result.m468constructorimpl(Unit.INSTANCE));
        }
    }

    public static /* synthetic */ Q J2(vd vdVar, CoroutineContext coroutineContext, int i2, ILs.j jVar, h hVar, Function1 function1, Function2 function2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            jVar = ILs.j.SUSPEND;
        }
        if ((i3 & 8) != 0) {
            hVar = h.DEFAULT;
        }
        if ((i3 & 16) != 0) {
            function1 = null;
        }
        Function1 function3 = function1;
        return O(vdVar, coroutineContext, i2, jVar, hVar, function3, function2);
    }

    public static final Q O(vd vdVar, CoroutineContext coroutineContext, int i2, ILs.j jVar, h hVar, Function1 function1, Function2 function2) {
        C2086c c2086c = new C2086c(qf.mUb(vdVar, coroutineContext), aC.rl(i2, jVar, null, 4, null));
        if (function1 != null) {
            c2086c.invokeOnCompletion(function1);
        }
        c2086c.RQ(hVar, c2086c, function2);
        return c2086c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr() {
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object rl(s4 s4Var, Function0 function0, Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f7970O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                if (jVar.getContext().get(xuv.nr) != s4Var) {
                    throw new IllegalStateException("awaitClose() can only be invoked from the producer context");
                }
                jVar.f7971n = s4Var;
                jVar.f7972t = function0;
                jVar.J2 = 1;
                GJW.eO eOVar = new GJW.eO(IntrinsicsKt.intercepted(jVar), 1);
                eOVar.e();
                s4Var.t(new n(eOVar));
                Object objWPU = eOVar.WPU();
                if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                    DebugProbesKt.probeCoroutineSuspended(jVar);
                }
                if (objWPU == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                function0 = (Function0) jVar.f7972t;
                ResultKt.throwOnFailure(obj);
            }
            function0.invoke();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
    }

    public static /* synthetic */ Object t(s4 s4Var, Function0 function0, Continuation continuation, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            function0 = new Function0() { // from class: ILs.QJ
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return l3D.nr();
                }
            };
        }
        return rl(s4Var, function0, continuation);
    }
}
