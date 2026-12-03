package p011a;

import GJW.C;
import GJW.Lu;
import GJW.vd;
import GJW.xuv;
import Si.Xo;
import Si.o;
import TFv.CN3;
import TFv.rv6;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n {
    private final MutableState J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final MutableState f16420O;
    private xuv Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final o f16421n;
    private final MutableState nr;
    private final vd rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final MutableState f16422t;

    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16423n;

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f16423n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                n nVar = n.this;
                this.f16423n = 1;
                if (nVar.ck(this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: a.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    static final class C0463n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16426n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f16427t;

        /* JADX INFO: renamed from: a.n$n$j */
        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16428n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ n f16429t;

            /* JADX INFO: renamed from: a.n$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes9.dex */
            static final class C0464j implements CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ n f16430n;

                C0464j(n nVar) {
                    this.f16430n = nVar;
                }

                public final Object n(boolean z2, Continuation continuation) {
                    this.f16430n.f16422t.setValue(Boxing.boxBoolean(z2));
                    return Unit.INSTANCE;
                }

                @Override // TFv.CN3
                public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                    return n(((Boolean) obj).booleanValue(), continuation);
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(n nVar, Continuation continuation) {
                super(2, continuation);
                this.f16429t = nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f16429t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f16428n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    rv6 rv6VarX = this.f16429t.nr().X();
                    C0464j c0464j = new C0464j(this.f16429t);
                    this.f16428n = 1;
                    if (rv6VarX.n(c0464j, this) == coroutine_suspended) {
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
        }

        /* JADX INFO: renamed from: a.n$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        static final class C0465n extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16431n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ n f16432t;

            /* JADX INFO: renamed from: a.n$n$n$j */
            /* JADX INFO: loaded from: classes9.dex */
            static final class j implements CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ n f16433n;

                j(n nVar) {
                    this.f16433n = nVar;
                }

                @Override // TFv.CN3
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object rl(o.j jVar, Continuation continuation) {
                    this.f16433n.nr.setValue(Boxing.boxLong(jVar.rl() / ((long) 1000)));
                    return Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0465n(n nVar, Continuation continuation) {
                super(2, continuation);
                this.f16432t = nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0465n(this.f16432t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0465n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f16431n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    rv6 currentPosition = this.f16432t.nr().getCurrentPosition();
                    j jVar = new j(this.f16432t);
                    this.f16431n = 1;
                    if (currentPosition.n(jVar, this) == coroutine_suspended) {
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
        }

        C0463n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C0463n c0463n = n.this.new C0463n(continuation);
            c0463n.f16427t = obj;
            return c0463n;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0463n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f16426n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f16427t;
            C.nr(vdVar, null, null, new j(n.this, null), 3, null);
            return C.nr(vdVar, null, null, new C0465n(n.this, null), 3, null);
        }
    }

    public n(o player, vd scope) {
        Intrinsics.checkNotNullParameter(player, "player");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.f16421n = player;
        this.rl = scope;
        Boolean bool = Boolean.FALSE;
        this.f16422t = SnapshotStateKt__SnapshotStateKt.O(bool, null, 2, null);
        this.nr = SnapshotStateKt__SnapshotStateKt.O(0L, null, 2, null);
        this.f16420O = SnapshotStateKt__SnapshotStateKt.O(1, null, 2, null);
        this.J2 = SnapshotStateKt__SnapshotStateKt.O(bool, null, 2, null);
        this.Uo = C.nr(scope, null, null, new j(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object ck(Continuation continuation) {
        Object objJ2 = Lu.J2(new C0463n(null), continuation);
        return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
    }

    public final void HI(int i2) {
        Ik(false);
        this.f16421n.HI(i2, true);
    }

    protected void Ik(boolean z2) {
        if (z2) {
            Xo.j.n(this.f16421n, false, 1, null);
        } else {
            this.f16421n.pause();
        }
    }

    public long J2() {
        return this.f16421n.t();
    }

    public final boolean KN() {
        return ((Boolean) this.J2.getValue()).booleanValue();
    }

    protected final long O() {
        return RangesKt.coerceAtMost(((Number) this.nr.getValue()).longValue(), J2());
    }

    protected final int Uo() {
        return ((Number) this.f16420O.getValue()).intValue();
    }

    public final void az() {
        Ik(false);
    }

    public void gh() {
        this.J2.setValue(Boolean.TRUE);
    }

    public void mUb() {
        this.J2.setValue(Boolean.FALSE);
    }

    public final o nr() {
        return this.f16421n;
    }

    public final void o(float f3) {
        ty((long) ((J2() * Math.max(0.0f, Math.min(f3, Uo()))) / Uo()));
    }

    public final void qie() {
        Ik(!xMQ());
    }

    public final void r(int i2) {
        this.f16420O.setValue(Integer.valueOf(i2));
    }

    public final void ty(long j2) {
        Ik(false);
        this.f16421n.seekTo((int) j2);
    }

    public final boolean xMQ() {
        return ((Boolean) this.f16422t.getValue()).booleanValue();
    }
}
