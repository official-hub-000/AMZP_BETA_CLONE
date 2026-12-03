package TFv;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes10.dex */
final class n extends Ml {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Function2 f14239r;

    /* JADX INFO: loaded from: classes3.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14241n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f14242t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14242t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.mUb(null, this);
        }
    }

    public n(Function2 function2, CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        super(function2, coroutineContext, i2, jVar);
        this.f14239r = function2;
    }

    public /* synthetic */ n(Function2 function2, CoroutineContext coroutineContext, int i2, ILs.j jVar, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(function2, (i3 & 2) != 0 ? EmptyCoroutineContext.INSTANCE : coroutineContext, (i3 & 4) != 0 ? -2 : i2, (i3 & 8) != 0 ? ILs.j.SUSPEND : jVar);
    }

    @Override // TFv.Ml, teV.Ml
    protected teV.Ml gh(CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        return new n(this.f14239r, coroutineContext, i2, jVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // TFv.Ml, teV.Ml
    protected Object mUb(ILs.s4 s4Var, Continuation continuation) throws Throwable {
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
        Object obj = jVar.f14242t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            jVar.f14241n = s4Var;
            jVar.J2 = 1;
            if (super.mUb(s4Var, jVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            s4Var = (ILs.s4) jVar.f14241n;
            ResultKt.throwOnFailure(obj);
        }
        if (s4Var.gh()) {
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }
}
