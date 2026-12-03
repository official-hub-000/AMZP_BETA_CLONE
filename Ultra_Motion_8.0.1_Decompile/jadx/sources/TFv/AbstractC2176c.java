package TFv;

import GJW.AbstractC2074t;
import java.util.NoSuchElementException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.InlineMarker;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: renamed from: TFv.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
abstract /* synthetic */ class AbstractC2176c {

    /* JADX INFO: renamed from: TFv.c$CN3 */
    static final class CN3 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f14161O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14162n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f14163t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14161O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return TFv.fuX.g(null, this);
        }
    }

    /* JADX INFO: renamed from: TFv.c$Dsr */
    /* JADX INFO: loaded from: classes5.dex */
    static final class Dsr extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f14164O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14165n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f14166t;

        Dsr(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14166t = obj;
            this.f14164O |= Integer.MIN_VALUE;
            return TFv.fuX.X(null, this);
        }
    }

    /* JADX INFO: renamed from: TFv.c$I28 */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class I28 implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f14167n;

        public I28(Ref.ObjectRef objectRef) {
            this.f14167n = objectRef;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // TFv.CN3
        public Object rl(Object obj, Continuation continuation) {
            this.f14167n.element = obj;
            throw new AbortFlowException(this);
        }
    }

    /* JADX INFO: renamed from: TFv.c$Ml */
    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f14168O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14169n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f14170t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14168O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return TFv.fuX.nY(null, null, this);
        }
    }

    /* JADX INFO: renamed from: TFv.c$Wre */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class Wre implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function2 f14171n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f14172t;

        /* JADX INFO: renamed from: TFv.c$Wre$j */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f14173O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f14174n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f14175r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f14176t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14176t = obj;
                this.f14173O |= Integer.MIN_VALUE;
                return Wre.this.rl(null, this);
            }
        }

        public Wre(Function2 function2, Ref.ObjectRef objectRef) {
            this.f14171n = function2;
            this.f14172t = objectRef;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // TFv.CN3
        public Object rl(Object obj, Continuation continuation) throws Throwable {
            j jVar;
            Wre wre;
            T t3;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f14173O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f14173O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object objInvoke = jVar.f14176t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f14173O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                Function2 function2 = this.f14171n;
                jVar.f14174n = this;
                jVar.f14175r = obj;
                jVar.f14173O = 1;
                InlineMarker.mark(6);
                objInvoke = function2.invoke(obj, jVar);
                InlineMarker.mark(7);
                if (objInvoke == coroutine_suspended) {
                    return coroutine_suspended;
                }
                wre = this;
                t3 = obj;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = jVar.f14175r;
                wre = (Wre) jVar.f14174n;
                ResultKt.throwOnFailure(objInvoke);
                t3 = obj2;
            }
            if (!((Boolean) objInvoke).booleanValue()) {
                return Unit.INSTANCE;
            }
            wre.f14172t.element = t3;
            throw new AbortFlowException(wre);
        }
    }

    /* JADX INFO: renamed from: TFv.c$aC */
    static final class aC implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f14177n;

        aC(Ref.ObjectRef objectRef) {
            this.f14177n = objectRef;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // TFv.CN3
        public final Object rl(Object obj, Continuation continuation) {
            this.f14177n.element = obj;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: TFv.c$fuX */
    /* JADX INFO: loaded from: classes2.dex */
    static final class fuX extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f14178O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14179n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f14180t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14178O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return TFv.fuX.te(null, null, this);
        }
    }

    /* JADX INFO: renamed from: TFv.c$j */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f14181n;

        public j(Ref.ObjectRef objectRef) {
            this.f14181n = objectRef;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // TFv.CN3
        public Object rl(Object obj, Continuation continuation) {
            this.f14181n.element = obj;
            throw new AbortFlowException(this);
        }
    }

    /* JADX INFO: renamed from: TFv.c$n */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function2 f14182n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f14183t;

        /* JADX INFO: renamed from: TFv.c$n$j */
        /* JADX INFO: loaded from: classes5.dex */
        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f14184O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f14185n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f14186r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f14187t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14187t = obj;
                this.f14184O |= Integer.MIN_VALUE;
                return n.this.rl(null, this);
            }
        }

        public n(Function2 function2, Ref.ObjectRef objectRef) {
            this.f14182n = function2;
            this.f14183t = objectRef;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // TFv.CN3
        public Object rl(Object obj, Continuation continuation) throws Throwable {
            j jVar;
            n nVar;
            T t3;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f14184O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f14184O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object objInvoke = jVar.f14187t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f14184O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                Function2 function2 = this.f14182n;
                jVar.f14185n = this;
                jVar.f14186r = obj;
                jVar.f14184O = 1;
                InlineMarker.mark(6);
                objInvoke = function2.invoke(obj, jVar);
                InlineMarker.mark(7);
                if (objInvoke == coroutine_suspended) {
                    return coroutine_suspended;
                }
                nVar = this;
                t3 = obj;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = jVar.f14186r;
                nVar = (n) jVar.f14185n;
                ResultKt.throwOnFailure(objInvoke);
                t3 = obj2;
            }
            if (!((Boolean) objInvoke).booleanValue()) {
                return Unit.INSTANCE;
            }
            nVar.f14183t.element = t3;
            throw new AbortFlowException(nVar);
        }
    }

    /* JADX INFO: renamed from: TFv.c$w6 */
    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f14188O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14189n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f14190t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14188O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return TFv.fuX.ViF(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object O(TFv.Wre wre, Continuation continuation) throws Throwable {
        Dsr dsr;
        Ref.ObjectRef objectRef;
        if (continuation instanceof Dsr) {
            dsr = (Dsr) continuation;
            int i2 = dsr.f14164O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dsr.f14164O = i2 - Integer.MIN_VALUE;
            } else {
                dsr = new Dsr(continuation);
            }
        } else {
            dsr = new Dsr(continuation);
        }
        Object obj = dsr.f14166t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = dsr.f14164O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            TFv.CN3 aCVar = new aC(objectRef2);
            dsr.f14165n = objectRef2;
            dsr.f14164O = 1;
            if (wre.n(aCVar, dsr) == coroutine_suspended) {
                return coroutine_suspended;
            }
            objectRef = objectRef2;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            objectRef = (Ref.ObjectRef) dsr.f14165n;
            ResultKt.throwOnFailure(obj);
        }
        return objectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, dzu.nKK] */
    public static final Object n(TFv.Wre wre, Continuation continuation) throws Throwable {
        w6 w6Var;
        Ref.ObjectRef objectRef;
        AbortFlowException e2;
        TFv.CN3 cn3;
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
        Object obj = w6Var.f14188O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            objectRef2.element = teV.z.f77483n;
            TFv.CN3 jVar = new j(objectRef2);
            try {
                w6Var.f14189n = objectRef2;
                w6Var.f14190t = jVar;
                w6Var.J2 = 1;
                if (wre.n(jVar, w6Var) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                objectRef = objectRef2;
            } catch (AbortFlowException e3) {
                objectRef = objectRef2;
                e2 = e3;
                cn3 = jVar;
                teV.qz.n(e2, cn3);
                AbstractC2074t.qie(w6Var.getContext());
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (j) w6Var.f14190t;
            objectRef = (Ref.ObjectRef) w6Var.f14189n;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e4) {
                e2 = e4;
                teV.qz.n(e2, cn3);
                AbstractC2074t.qie(w6Var.getContext());
            }
        }
        T t3 = objectRef.element;
        if (t3 != teV.z.f77483n) {
            return t3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object nr(TFv.Wre wre, Function2 function2, Continuation continuation) throws Throwable {
        fuX fux;
        Ref.ObjectRef objectRef;
        AbortFlowException e2;
        TFv.CN3 cn3;
        if (continuation instanceof fuX) {
            fux = (fuX) continuation;
            int i2 = fux.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fux.J2 = i2 - Integer.MIN_VALUE;
            } else {
                fux = new fuX(continuation);
            }
        } else {
            fux = new fuX(continuation);
        }
        Object obj = fux.f14178O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            TFv.CN3 wre2 = new Wre(function2, objectRef2);
            try {
                fux.f14179n = objectRef2;
                fux.f14180t = wre2;
                fux.J2 = 1;
                if (wre.n(wre2, fux) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                objectRef = objectRef2;
            } catch (AbortFlowException e3) {
                objectRef = objectRef2;
                e2 = e3;
                cn3 = wre2;
                teV.qz.n(e2, cn3);
                AbstractC2074t.qie(fux.getContext());
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (Wre) fux.f14180t;
            objectRef = (Ref.ObjectRef) fux.f14179n;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e4) {
                e2 = e4;
                teV.qz.n(e2, cn3);
                AbstractC2074t.qie(fux.getContext());
            }
        }
        return objectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, dzu.nKK] */
    public static final Object rl(TFv.Wre wre, Function2 function2, Continuation continuation) throws Throwable {
        Ml ml;
        Ref.ObjectRef objectRef;
        AbortFlowException e2;
        TFv.CN3 cn3;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.J2 = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object obj = ml.f14168O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            objectRef2.element = teV.z.f77483n;
            TFv.CN3 nVar = new n(function2, objectRef2);
            try {
                ml.f14169n = objectRef2;
                ml.f14170t = nVar;
                ml.J2 = 1;
                if (wre.n(nVar, ml) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                objectRef = objectRef2;
            } catch (AbortFlowException e3) {
                objectRef = objectRef2;
                e2 = e3;
                cn3 = nVar;
                teV.qz.n(e2, cn3);
                AbstractC2074t.qie(ml.getContext());
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn3 = (n) ml.f14170t;
            objectRef = (Ref.ObjectRef) ml.f14169n;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e4) {
                e2 = e4;
                teV.qz.n(e2, cn3);
                AbstractC2074t.qie(ml.getContext());
            }
        }
        T t3 = objectRef.element;
        if (t3 != teV.z.f77483n) {
            return t3;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object t(TFv.Wre wre, Continuation continuation) throws Throwable {
        CN3 cn3;
        Ref.ObjectRef objectRef;
        AbortFlowException e2;
        TFv.CN3 cn4;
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
        Object obj = cn3.f14161O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            TFv.CN3 i28 = new I28(objectRef2);
            try {
                cn3.f14162n = objectRef2;
                cn3.f14163t = i28;
                cn3.J2 = 1;
                if (wre.n(i28, cn3) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                objectRef = objectRef2;
            } catch (AbortFlowException e3) {
                objectRef = objectRef2;
                e2 = e3;
                cn4 = i28;
                teV.qz.n(e2, cn4);
                AbstractC2074t.qie(cn3.getContext());
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cn4 = (I28) cn3.f14163t;
            objectRef = (Ref.ObjectRef) cn3.f14162n;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (AbortFlowException e4) {
                e2 = e4;
                teV.qz.n(e2, cn4);
                AbstractC2074t.qie(cn3.getContext());
            }
        }
        return objectRef.element;
    }
}
