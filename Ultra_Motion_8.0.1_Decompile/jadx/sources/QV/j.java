package QV;

import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11940n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f11941t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Function1 function1, Continuation continuation) {
            super(1, continuation);
            this.f11941t = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Ml(this.f11941t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f11940n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Function1 function1 = this.f11941t;
                this.f11940n = 1;
                if (function1.invoke(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: QV.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C0284j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f11942O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11943n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11944t;

        C0284j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11942O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.n(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11945n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f11946t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Function1 function1, Continuation continuation) {
            super(1, continuation);
            this.f11946t = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new n(this.f11946t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f11945n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Function1 function1 = this.f11946t;
            this.f11945n = 1;
            Object objInvoke = function1.invoke(this);
            return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f11947O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11948n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11949t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11947O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.rl(null, null, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(zD.j.w6 w6Var, zD.j.EnumC2003j enumC2003j, Function1 function1, Continuation continuation) throws Throwable {
        C0284j c0284j;
        if (continuation instanceof C0284j) {
            c0284j = (C0284j) continuation;
            int i2 = c0284j.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0284j.J2 = i2 - Integer.MIN_VALUE;
            } else {
                c0284j = new C0284j(continuation);
            }
        } else {
            c0284j = new C0284j(continuation);
        }
        Object objUo = c0284j.f11942O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0284j.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            n nVar = new n(function1, null);
            c0284j.f11943n = w6Var;
            c0284j.f11944t = enumC2003j;
            c0284j.J2 = 1;
            objUo = x0X.w6.Uo(nVar, c0284j);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            enumC2003j = (zD.j.EnumC2003j) c0284j.f11944t;
            w6Var = (zD.j.w6) c0284j.f11943n;
            ResultKt.throwOnFailure(objUo);
        }
        zD.j.w6 w6Var2 = w6Var;
        zD.j.EnumC2003j enumC2003j2 = enumC2003j;
        x0X.n nVar2 = (x0X.n) objUo;
        if (nVar2 instanceof x0X.n.C1979n) {
            Throwable th = (Throwable) ((x0X.n.C1979n) nVar2).n();
            return new x0X.n.C1979n(new zD.j(w6Var2, enumC2003j2, zD.j.n.IO, th.getMessage(), th));
        }
        if (nVar2 instanceof x0X.n.w6) {
            return nVar2;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object rl(zD.j.w6 w6Var, zD.j.EnumC2003j enumC2003j, Function1 function1, Continuation continuation) throws Throwable {
        w6 w6Var2;
        if (continuation instanceof w6) {
            w6Var2 = (w6) continuation;
            int i2 = w6Var2.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var2.J2 = i2 - Integer.MIN_VALUE;
            } else {
                w6Var2 = new w6(continuation);
            }
        } else {
            w6Var2 = new w6(continuation);
        }
        Object objUo = w6Var2.f11947O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var2.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            Ml ml = new Ml(function1, null);
            w6Var2.f11948n = w6Var;
            w6Var2.f11949t = enumC2003j;
            w6Var2.J2 = 1;
            objUo = x0X.w6.Uo(ml, w6Var2);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            enumC2003j = (zD.j.EnumC2003j) w6Var2.f11949t;
            w6Var = (zD.j.w6) w6Var2.f11948n;
            ResultKt.throwOnFailure(objUo);
        }
        zD.j.w6 w6Var3 = w6Var;
        zD.j.EnumC2003j enumC2003j2 = enumC2003j;
        x0X.n nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            Throwable th = (Throwable) ((x0X.n.C1979n) nVar).n();
            return new x0X.n.C1979n(new zD.j(w6Var3, enumC2003j2, zD.j.n.IO, th.getMessage(), th));
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
