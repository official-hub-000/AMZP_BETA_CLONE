package ON;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function2 f11181n;
    private final Function1 rl;

    /* JADX INFO: loaded from: classes.dex */
    static final class CN3 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f11182O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f11183S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11185n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f11186o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        boolean f11187r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11188t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11186o = obj;
            this.f11183S |= Integer.MIN_VALUE;
            return j.this.Uo(null, null, false, null, this);
        }
    }

    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f11189O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11190n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f11191r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f11192t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11189O = obj;
            this.f11191r |= Integer.MIN_VALUE;
            return j.this.O(false, this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f11193O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11194n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f11195r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f11196t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11193O = obj;
            this.f11195r |= Integer.MIN_VALUE;
            return j.this.nr(false, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Wre extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f11197O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11198n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f11199r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f11200t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11197O = obj;
            this.f11199r |= Integer.MIN_VALUE;
            return j.this.J2(false, this);
        }
    }

    /* JADX INFO: renamed from: ON.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C0250j extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f11201O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f11202S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11204n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f11205o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        boolean f11206r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11207t;

        C0250j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11205o = obj;
            this.f11202S |= Integer.MIN_VALUE;
            return j.this.n(null, null, false, null, this);
        }
    }

    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f11208O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f11210Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f11211g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11212n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        boolean f11213o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f11214r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11215t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11210Z = obj;
            this.f11211g |= Integer.MIN_VALUE;
            return j.this.rl(null, null, null, false, null, this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class w6 extends ContinuationImpl {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f11216O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f11217Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11218n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f11220r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11221t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11220r = obj;
            this.f11217Z |= Integer.MIN_VALUE;
            return j.this.t(null, null, false, this);
        }
    }

    public j(Function2 trackEvent, Function1 shouldTrackPurchaseEvents) {
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        Intrinsics.checkNotNullParameter(shouldTrackPurchaseEvents, "shouldTrackPurchaseEvents");
        this.f11181n = trackEvent;
        this.rl = shouldTrackPurchaseEvents;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object J2(boolean z2, Continuation continuation) throws Throwable {
        Wre wre;
        j jVar;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.f11199r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.f11199r = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object objInvoke = wre.f11197O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.f11199r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1 function1 = this.rl;
            wre.f11198n = this;
            wre.f11200t = z2;
            wre.f11199r = 1;
            objInvoke = function1.invoke(wre);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = wre.f11200t;
            jVar = (j) wre.f11198n;
            ResultKt.throwOnFailure(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            Function2 function2 = jVar.f11181n;
            pq.Ml ml = new pq.Ml();
            ml.KN("is_first_paywall", z2);
            Unit unit = Unit.INSTANCE;
            function2.invoke("purchase_restore_initiated", ml);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object O(boolean z2, Continuation continuation) throws Throwable {
        I28 i28;
        j jVar;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f11191r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f11191r = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objInvoke = i28.f11189O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f11191r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1 function1 = this.rl;
            i28.f11190n = this;
            i28.f11192t = z2;
            i28.f11191r = 1;
            objInvoke = function1.invoke(i28);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = i28.f11192t;
            jVar = (j) i28.f11190n;
            ResultKt.throwOnFailure(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            Function2 function2 = jVar.f11181n;
            pq.Ml ml = new pq.Ml();
            ml.KN("is_first_paywall", z2);
            Unit unit = Unit.INSTANCE;
            function2.invoke("purchase_restore_failed", ml);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Uo(String str, String str2, boolean z2, pq.Ml ml, Continuation continuation) throws Throwable {
        CN3 cn3;
        j jVar;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.f11183S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.f11183S = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object objInvoke = cn3.f11186o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.f11183S;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1 function1 = this.rl;
            cn3.f11185n = this;
            cn3.f11188t = str;
            cn3.f11182O = str2;
            cn3.J2 = ml;
            cn3.f11187r = z2;
            cn3.f11183S = 1;
            objInvoke = function1.invoke(cn3);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = cn3.f11187r;
            ml = (pq.Ml) cn3.J2;
            str2 = (String) cn3.f11182O;
            str = (String) cn3.f11188t;
            jVar = (j) cn3.f11185n;
            ResultKt.throwOnFailure(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            Function2 function2 = jVar.f11181n;
            pq.Ml ml2 = new pq.Ml();
            ml2.O("product_id", str);
            ml2.O("trigger", str2);
            ml2.KN("is_first_paywall", z2);
            Unit unit = Unit.INSTANCE;
            function2.invoke("purchase_initiated", ml2.rl(ml));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(String str, String str2, boolean z2, pq.Ml ml, Continuation continuation) throws Throwable {
        C0250j c0250j;
        j jVar;
        if (continuation instanceof C0250j) {
            c0250j = (C0250j) continuation;
            int i2 = c0250j.f11202S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0250j.f11202S = i2 - Integer.MIN_VALUE;
            } else {
                c0250j = new C0250j(continuation);
            }
        } else {
            c0250j = new C0250j(continuation);
        }
        Object objInvoke = c0250j.f11205o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0250j.f11202S;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1 function1 = this.rl;
            c0250j.f11204n = this;
            c0250j.f11207t = str;
            c0250j.f11201O = str2;
            c0250j.J2 = ml;
            c0250j.f11206r = z2;
            c0250j.f11202S = 1;
            objInvoke = function1.invoke(c0250j);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = c0250j.f11206r;
            ml = (pq.Ml) c0250j.J2;
            str2 = (String) c0250j.f11201O;
            str = (String) c0250j.f11207t;
            jVar = (j) c0250j.f11204n;
            ResultKt.throwOnFailure(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            Function2 function2 = jVar.f11181n;
            pq.Ml ml2 = new pq.Ml();
            ml2.O("product_id", str);
            ml2.O("trigger", str2);
            ml2.KN("is_first_paywall", z2);
            Unit unit = Unit.INSTANCE;
            function2.invoke("purchase_canceled", ml2.rl(ml));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object nr(boolean z2, Continuation continuation) throws Throwable {
        Ml ml;
        j jVar;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f11195r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f11195r = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objInvoke = ml.f11193O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f11195r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1 function1 = this.rl;
            ml.f11194n = this;
            ml.f11196t = z2;
            ml.f11195r = 1;
            objInvoke = function1.invoke(ml);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = ml.f11196t;
            jVar = (j) ml.f11194n;
            ResultKt.throwOnFailure(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            Function2 function2 = jVar.f11181n;
            pq.Ml ml2 = new pq.Ml();
            ml2.KN("is_first_paywall", z2);
            Unit unit = Unit.INSTANCE;
            function2.invoke("purchase_restore_completed", ml2);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object rl(String str, String str2, String str3, boolean z2, pq.Ml ml, Continuation continuation) throws Throwable {
        n nVar;
        j jVar;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f11211g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f11211g = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objInvoke = nVar.f11210Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f11211g;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1 function1 = this.rl;
            nVar.f11212n = this;
            nVar.f11215t = str;
            nVar.f11208O = str2;
            nVar.J2 = str3;
            nVar.f11214r = ml;
            nVar.f11213o = z2;
            nVar.f11211g = 1;
            objInvoke = function1.invoke(nVar);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = nVar.f11213o;
            ml = (pq.Ml) nVar.f11214r;
            str3 = (String) nVar.J2;
            str2 = (String) nVar.f11208O;
            str = (String) nVar.f11215t;
            jVar = (j) nVar.f11212n;
            ResultKt.throwOnFailure(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            Function2 function2 = jVar.f11181n;
            pq.Ml ml2 = new pq.Ml();
            ml2.O("product_id", str);
            ml2.O("purchase_token", str2);
            ml2.O("trigger", str3);
            ml2.KN("is_first_paywall", z2);
            Unit unit = Unit.INSTANCE;
            function2.invoke("purchase_completed", ml2.rl(ml));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(String str, String str2, boolean z2, Continuation continuation) throws Throwable {
        w6 w6Var;
        j jVar;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f11217Z;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f11217Z = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objInvoke = w6Var.f11220r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f11217Z;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1 function1 = this.rl;
            w6Var.f11218n = this;
            w6Var.f11221t = str;
            w6Var.f11216O = str2;
            w6Var.J2 = z2;
            w6Var.f11217Z = 1;
            objInvoke = function1.invoke(w6Var);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = w6Var.J2;
            str2 = (String) w6Var.f11216O;
            str = (String) w6Var.f11221t;
            jVar = (j) w6Var.f11218n;
            ResultKt.throwOnFailure(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            Function2 function2 = jVar.f11181n;
            pq.Ml ml = new pq.Ml();
            ml.O("product_id", str);
            ml.O("trigger", str2);
            ml.KN("is_first_paywall", z2);
            Unit unit = Unit.INSTANCE;
            function2.invoke("purchase_failed", ml);
        }
        return Unit.INSTANCE;
    }
}
