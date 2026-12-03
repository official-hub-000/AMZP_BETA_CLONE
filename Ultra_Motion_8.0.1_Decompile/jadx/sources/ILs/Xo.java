package ILs;

import GJW.vd;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes3.dex */
abstract /* synthetic */ class Xo {

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ r f7963O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7964n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f7965t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(r rVar, Object obj, Continuation continuation) {
            super(2, continuation);
            this.f7963O = rVar;
            this.J2 = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f7963O, this.J2, continuation);
            jVar.f7965t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objM468constructorimpl;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7964n;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    r rVar = this.f7963O;
                    Object obj2 = this.J2;
                    Result.Companion companion = Result.INSTANCE;
                    this.f7964n = 1;
                    if (rVar.mUb(obj2, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                objM468constructorimpl = Result.m468constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
            }
            return C.rl(Result.m475isSuccessimpl(objM468constructorimpl) ? C.rl.t(Unit.INSTANCE) : C.rl.n(Result.m471exceptionOrNullimpl(objM468constructorimpl)));
        }
    }

    public static final Object n(r rVar, Object obj) {
        Object objNr = rVar.nr(obj);
        if (objNr instanceof C.w6) {
            return ((C) GJW.aC.rl(null, new j(rVar, obj, null), 1, null)).az();
        }
        return C.rl.t(Unit.INSTANCE);
    }
}
