package TFv;

import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes7.dex */
final class iwV implements Ln {

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ rv6 f14224O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14225n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f14226t;

        /* JADX INFO: renamed from: TFv.iwV$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        static final class C0366j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Ref.BooleanRef f14227n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ CN3 f14228t;

            /* JADX INFO: renamed from: TFv.iwV$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            static final class C0367j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                int f14229O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f14230n;

                C0367j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f14230n = obj;
                    this.f14229O |= Integer.MIN_VALUE;
                    return C0366j.this.n(0, this);
                }
            }

            C0366j(Ref.BooleanRef booleanRef, CN3 cn3) {
                this.f14227n = booleanRef;
                this.f14228t = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            public final Object n(int i2, Continuation continuation) throws Throwable {
                C0367j c0367j;
                if (continuation instanceof C0367j) {
                    c0367j = (C0367j) continuation;
                    int i3 = c0367j.f14229O;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c0367j.f14229O = i3 - Integer.MIN_VALUE;
                    } else {
                        c0367j = new C0367j(continuation);
                    }
                } else {
                    c0367j = new C0367j(continuation);
                }
                Object obj = c0367j.f14230n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i5 = c0367j.f14229O;
                if (i5 == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (i2 > 0) {
                        Ref.BooleanRef booleanRef = this.f14227n;
                        if (!booleanRef.element) {
                            booleanRef.element = true;
                            CN3 cn3 = this.f14228t;
                            u uVar = u.START;
                            c0367j.f14229O = 1;
                            if (cn3.rl(uVar, c0367j) == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }

            @Override // TFv.CN3
            public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                return n(((Number) obj).intValue(), continuation);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(rv6 rv6Var, Continuation continuation) {
            super(2, continuation);
            this.f14224O = rv6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f14224O, continuation);
            jVar.f14226t = obj;
            return jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f14225n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                CN3 cn3 = (CN3) this.f14226t;
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                rv6 rv6Var = this.f14224O;
                C0366j c0366j = new C0366j(booleanRef, cn3);
                this.f14225n = 1;
                if (rv6Var.n(c0366j, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            throw new KotlinNothingValueException();
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(CN3 cn3, Continuation continuation) {
            return ((j) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // TFv.Ln
    public Wre n(rv6 rv6Var) {
        return fuX.iF(new j(rv6Var, null));
    }

    public String toString() {
        return "SharingStarted.Lazily";
    }
}
