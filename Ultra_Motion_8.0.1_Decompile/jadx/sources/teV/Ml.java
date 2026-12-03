package teV;

import GJW.Lu;
import GJW.h;
import GJW.psW;
import GJW.vd;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ml implements Pl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ILs.j f77431O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CoroutineContext f77432n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f77433t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ Ml J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TFv.CN3 f77434O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77435n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f77436t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(TFv.CN3 cn3, Ml ml, Continuation continuation) {
            super(2, continuation);
            this.f77434O = cn3;
            this.J2 = ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f77434O, this.J2, continuation);
            jVar.f77436t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77435n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f77436t;
                TFv.CN3 cn3 = this.f77434O;
                ILs.Q qHI = this.J2.HI(vdVar);
                this.f77435n = 1;
                if (TFv.fuX.XQ(cn3, qHI, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77438n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f77439t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = Ml.this.new n(continuation);
            nVar.f77439t = obj;
            return nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77438n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ILs.s4 s4Var = (ILs.s4) this.f77439t;
                Ml ml = Ml.this;
                this.f77438n = 1;
                if (ml.mUb(s4Var, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(ILs.s4 s4Var, Continuation continuation) {
            return ((n) create(s4Var, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public Ml(CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        this.f77432n = coroutineContext;
        this.f77433t = i2;
        this.f77431O = jVar;
    }

    static /* synthetic */ Object xMQ(Ml ml, TFv.CN3 cn3, Continuation continuation) {
        Object objJ2 = Lu.J2(new j(cn3, ml, null), continuation);
        return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
    }

    public ILs.Q HI(vd vdVar) {
        return ILs.l3D.J2(vdVar, this.f77432n, ty(), this.f77431O, h.ATOMIC, null, az(), 16, null);
    }

    protected String J2() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    @Override // teV.Pl
    public TFv.Wre O(CoroutineContext coroutineContext, int i2, ILs.j jVar) {
        CoroutineContext coroutineContextPlus = coroutineContext.plus(this.f77432n);
        if (jVar == ILs.j.SUSPEND) {
            int i3 = this.f77433t;
            if (i3 != -3) {
                if (i2 == -3) {
                    i2 = i3;
                } else if (i3 != -2) {
                    if (i2 == -2) {
                        i2 = i3;
                    } else {
                        i2 += i3;
                        if (i2 < 0) {
                            i2 = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            jVar = this.f77431O;
        }
        return (Intrinsics.areEqual(coroutineContextPlus, this.f77432n) && i2 == this.f77433t && jVar == this.f77431O) ? this : gh(coroutineContextPlus, i2, jVar);
    }

    public final Function2 az() {
        return new n(null);
    }

    protected abstract Ml gh(CoroutineContext coroutineContext, int i2, ILs.j jVar);

    protected abstract Object mUb(ILs.s4 s4Var, Continuation continuation);

    @Override // TFv.Wre
    public Object n(TFv.CN3 cn3, Continuation continuation) {
        return xMQ(this, cn3, continuation);
    }

    public TFv.Wre qie() {
        return null;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strJ2 = J2();
        if (strJ2 != null) {
            arrayList.add(strJ2);
        }
        if (this.f77432n != EmptyCoroutineContext.INSTANCE) {
            arrayList.add("context=" + this.f77432n);
        }
        if (this.f77433t != -3) {
            arrayList.add("capacity=" + this.f77433t);
        }
        if (this.f77431O != ILs.j.SUSPEND) {
            arrayList.add("onBufferOverflow=" + this.f77431O);
        }
        return psW.n(this) + '[' + CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null) + ']';
    }

    public final int ty() {
        int i2 = this.f77433t;
        if (i2 == -3) {
            return -2;
        }
        return i2;
    }
}
