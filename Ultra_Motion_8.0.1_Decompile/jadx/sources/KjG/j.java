package KjG;

import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements He.j {
    private final hOy.n rl;

    /* JADX INFO: loaded from: classes5.dex */
    static final class CN3 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9549n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9550t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9550t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.t(0.0d, this);
        }
    }

    static final class I28 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9552n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9553t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9553t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.n(null, this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9554n;

        Ml(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9554n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                hOy.n nVar = j.this.rl;
                this.f9554n = 1;
                if (nVar.nr(this) == coroutine_suspended) {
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

    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f9556O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9557n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(String str, Continuation continuation) {
            super(1, continuation);
            this.f9556O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new Wre(this.f9556O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9557n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                hOy.n nVar = j.this.rl;
                String str = this.f9556O;
                this.f9557n = 1;
                if (nVar.n(str, this) == coroutine_suspended) {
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
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class fuX extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ double f9559O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9560n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(double d2, Continuation continuation) {
            super(1, continuation);
            this.f9559O = d2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new fuX(this.f9559O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9560n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                hOy.n nVar = j.this.rl;
                double d2 = this.f9559O;
                this.f9560n = 1;
                if (nVar.t(d2, this) == coroutine_suspended) {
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
            return ((fuX) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: KjG.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C0197j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9563n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9564t;

        C0197j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9564t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.rl(this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9565n;

        n(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new n(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9565n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            hOy.n nVar = j.this.rl;
            this.f9565n = 1;
            Object objRl = nVar.rl(this);
            return objRl == coroutine_suspended ? coroutine_suspended : objRl;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9568n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9569t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9569t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.nr(this);
        }
    }

    public j(hOy.n sessionStorage) {
        Intrinsics.checkNotNullParameter(sessionStorage, "sessionStorage");
        this.rl = sessionStorage;
    }

    private final x0X.n J2(x0X.n nVar) {
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        if (!(nVar instanceof x0X.n.C1979n)) {
            throw new NoWhenBranchMatchedException();
        }
        x0X.n.C1979n c1979n = (x0X.n.C1979n) nVar;
        return new x0X.n.C1979n(new WN.j(WN.j.w6.CRITICAL, WN.j.EnumC0415j.SESSION_REPOSITORY, WN.j.n.IO_FROM_DISK, ((Throwable) c1979n.n()).getMessage(), (Throwable) c1979n.n()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // He.j
    public Object n(String str, Continuation continuation) throws Throwable {
        I28 i28;
        j jVar;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.J2 = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objUo = i28.f9553t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            Wre wre = new Wre(str, null);
            i28.f9552n = this;
            i28.J2 = 1;
            objUo = x0X.w6.Uo(wre, i28);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) i28.f9552n;
            ResultKt.throwOnFailure(objUo);
        }
        return jVar.J2((x0X.n) objUo);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // He.j
    public Object nr(Continuation continuation) throws Throwable {
        w6 w6Var;
        j jVar;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.J2 = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objUo = w6Var.f9569t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            Ml ml = new Ml(null);
            w6Var.f9568n = this;
            w6Var.J2 = 1;
            objUo = x0X.w6.Uo(ml, w6Var);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) w6Var.f9568n;
            ResultKt.throwOnFailure(objUo);
        }
        return jVar.J2((x0X.n) objUo);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // He.j
    public Object rl(Continuation continuation) throws Throwable {
        C0197j c0197j;
        j jVar;
        if (continuation instanceof C0197j) {
            c0197j = (C0197j) continuation;
            int i2 = c0197j.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0197j.J2 = i2 - Integer.MIN_VALUE;
            } else {
                c0197j = new C0197j(continuation);
            }
        } else {
            c0197j = new C0197j(continuation);
        }
        Object objUo = c0197j.f9564t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0197j.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            n nVar = new n(null);
            c0197j.f9563n = this;
            c0197j.J2 = 1;
            objUo = x0X.w6.Uo(nVar, c0197j);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) c0197j.f9563n;
            ResultKt.throwOnFailure(objUo);
        }
        return jVar.J2((x0X.n) objUo);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // He.j
    public Object t(double d2, Continuation continuation) throws Throwable {
        CN3 cn3;
        j jVar;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.J2 = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object objUo = cn3.f9550t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            fuX fux = new fuX(d2, null);
            cn3.f9549n = this;
            cn3.J2 = 1;
            objUo = x0X.w6.Uo(fux, cn3);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) cn3.f9549n;
            ResultKt.throwOnFailure(objUo);
        }
        return jVar.J2((x0X.n) objUo);
    }
}
