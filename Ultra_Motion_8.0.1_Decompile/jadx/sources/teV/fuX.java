package teV;

import GJW.Lu;
import GJW.h;
import GJW.vd;
import GJW.xuv;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.internal.ChildCancelledException;

/* JADX INFO: loaded from: classes.dex */
public final class fuX extends Wre {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Function3 f77457r;

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ TFv.CN3 J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77459n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f77460t;

        /* JADX INFO: renamed from: teV.fuX$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        static final class C1904j implements TFv.CN3 {
            final /* synthetic */ TFv.CN3 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ fuX f77461O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f77462n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ vd f77463t;

            /* JADX INFO: renamed from: teV.fuX$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            static final class C1905j extends SuspendLambda implements Function2 {
                final /* synthetic */ Object J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ TFv.CN3 f77464O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f77465n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ fuX f77466t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C1905j(fuX fux, TFv.CN3 cn3, Object obj, Continuation continuation) {
                    super(2, continuation);
                    this.f77466t = fux;
                    this.f77464O = cn3;
                    this.J2 = obj;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new C1905j(this.f77466t, this.f77464O, this.J2, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((C1905j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f77465n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        Function3 function3 = this.f77466t.f77457r;
                        TFv.CN3 cn3 = this.f77464O;
                        Object obj2 = this.J2;
                        this.f77465n = 1;
                        if (function3.invoke(cn3, obj2, this) == coroutine_suspended) {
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
            }

            /* JADX INFO: renamed from: teV.fuX$j$j$n */
            /* JADX INFO: loaded from: classes.dex */
            static final class n extends ContinuationImpl {
                /* synthetic */ Object J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                Object f77467O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                Object f77468n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                int f77469o;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                Object f77471t;

                n(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.J2 = obj;
                    this.f77469o |= Integer.MIN_VALUE;
                    return C1904j.this.rl(null, this);
                }
            }

            C1904j(Ref.ObjectRef objectRef, vd vdVar, fuX fux, TFv.CN3 cn3) {
                this.f77462n = objectRef;
                this.f77463t = vdVar;
                this.f77461O = fux;
                this.J2 = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Type inference failed for: r8v2, types: [GJW.xuv, T] */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                n nVar;
                C1904j c1904j;
                if (continuation instanceof n) {
                    nVar = (n) continuation;
                    int i2 = nVar.f77469o;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        nVar.f77469o = i2 - Integer.MIN_VALUE;
                    } else {
                        nVar = new n(continuation);
                    }
                } else {
                    nVar = new n(continuation);
                }
                Object obj2 = nVar.J2;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = nVar.f77469o;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    xuv xuvVar = (xuv) this.f77462n.element;
                    if (xuvVar != null) {
                        xuvVar.cancel((CancellationException) new ChildCancelledException());
                        nVar.f77468n = this;
                        nVar.f77471t = obj;
                        nVar.f77467O = xuvVar;
                        nVar.f77469o = 1;
                        if (xuvVar.join(nVar) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    }
                    c1904j = this;
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = nVar.f77471t;
                    c1904j = (C1904j) nVar.f77468n;
                    ResultKt.throwOnFailure(obj2);
                }
                c1904j.f77462n.element = GJW.C.nr(c1904j.f77463t, null, h.UNDISPATCHED, new C1905j(c1904j.f77461O, c1904j.J2, obj, null), 1, null);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(TFv.CN3 cn3, Continuation continuation) {
            super(2, continuation);
            this.J2 = cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = fuX.this.new j(this.J2, continuation);
            jVar.f77460t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77459n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f77460t;
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                fuX fux = fuX.this;
                TFv.Wre wre = fux.J2;
                C1904j c1904j = new C1904j(objectRef, vdVar, fux, this.J2);
                this.f77459n = 1;
                if (wre.n(c1904j, this) == coroutine_suspended) {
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
    }

    public fuX(Function3 function3, TFv.Wre wre, CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        super(wre, coroutineContext, i2, jVar);
        this.f77457r = function3;
    }

    public /* synthetic */ fuX(Function3 function3, TFv.Wre wre, CoroutineContext coroutineContext, int i2, ILs.j jVar, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(function3, wre, (i3 & 4) != 0 ? EmptyCoroutineContext.INSTANCE : coroutineContext, (i3 & 8) != 0 ? -2 : i2, (i3 & 16) != 0 ? ILs.j.SUSPEND : jVar);
    }

    @Override // teV.Ml
    protected Ml gh(CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        return new fuX(this.f77457r, this.J2, coroutineContext, i2, jVar);
    }

    @Override // teV.Wre
    protected Object o(TFv.CN3 cn3, Continuation continuation) {
        Object objJ2 = Lu.J2(new j(cn3, null), continuation);
        return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
    }
}
