package guf;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p078s.C1765;

/* JADX INFO: loaded from: classes4.dex */
public final class w6 implements CU.j {
    public static final j KN = null;
    public static final int xMQ = 0;
    private final v8.j J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final cA.I28 f71681O;
    private final Set Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f71682n;
    private final Function2 nr;
    private final Function0 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final cA.Ml f71683t;

    /* JADX INFO: loaded from: classes10.dex */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71684n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f71685t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(Function1 function1, Continuation continuation) {
            super(1, continuation);
            this.f71685t = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.f71685t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71684n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Function1 function1 = this.f71685t;
            this.f71684n = 1;
            Object objInvoke = function1.invoke(this);
            return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f71686O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71687n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f71688r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71689t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f71686O = obj;
            this.f71688r |= Integer.MIN_VALUE;
            return w6.Uo(w6.this, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class n extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f71690O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71691n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f71692o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71694t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f71692o |= Integer.MIN_VALUE;
            return w6.this.rl(null, false, false, null, this);
        }
    }

    /* JADX INFO: renamed from: guf.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    static final class C0952w6 extends SuspendLambda implements Function1 {
        final /* synthetic */ boolean E2;
        double J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f71695O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ com.bendingspoons.spidersense.domain.entities.j.C0739j f71696S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ ajd.j f71697Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ List f71698e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ boolean f71699g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71700n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f71702r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71703t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0952w6(ajd.j jVar, com.bendingspoons.spidersense.domain.entities.j.C0739j c0739j, boolean z2, boolean z3, List list, Continuation continuation) {
            super(1, continuation);
            this.f71697Z = jVar;
            this.f71696S = c0739j;
            this.f71699g = z2;
            this.E2 = z3;
            this.f71698e = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return w6.this.new C0952w6(this.f71697Z, this.f71696S, this.f71699g, this.E2, this.f71698e, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            String str;
            ajd.j jVar;
            Function2 function2;
            double d2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71702r;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Function2 function2Nr = w6.nr(w6.this);
                ajd.j jVar2 = this.f71697Z;
                str = (String) w6.O(w6.this).invoke();
                double dDoubleValue = ((Number) w6.J2(w6.this).invoke()).doubleValue();
                w6 w6Var = w6.this;
                this.f71700n = str;
                this.f71703t = function2Nr;
                this.f71695O = jVar2;
                this.J2 = dDoubleValue;
                this.f71702r = 1;
                Object objUo = w6.Uo(w6Var, this);
                if (objUo == coroutine_suspended) {
                    return coroutine_suspended;
                }
                jVar = jVar2;
                obj = objUo;
                function2 = function2Nr;
                d2 = dDoubleValue;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                double d4 = this.J2;
                ajd.j jVar3 = (ajd.j) this.f71695O;
                Function2 function3 = (Function2) this.f71703t;
                str = (String) this.f71700n;
                ResultKt.throwOnFailure(obj);
                jVar = jVar3;
                function2 = function3;
                d2 = d4;
            }
            return function2.invoke(jVar, new com.bendingspoons.spidersense.domain.entities.j(str, d2, this.f71696S, (Map) obj, this.f71699g, this.E2, this.f71698e));
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0952w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static {
        C1765.m4540();
        m461();
    }

    public w6(Function0 function0, Function0 function1, cA.Ml ml, Function2 function2, cA.I28 i28, v8.j jVar) {
        m462(function0, function1, ml, function2, i28, jVar);
        m463(this, function0, function1, ml, function2, i28, jVar);
    }

    public static final native /* synthetic */ Function0 J2(w6 w6Var);

    private static final native String KN(ajd.j jVar);

    public static final native /* synthetic */ Function0 O(w6 w6Var);

    public static final native /* synthetic */ Object Uo(w6 w6Var, Continuation continuation);

    public static final native /* synthetic */ Function2 nr(w6 w6Var);

    public static native /* synthetic */ String t(ajd.j jVar);

    private final native Object xMQ(Continuation continuation);

    /* JADX INFO: renamed from: ۖۨۙۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m461();

    /* JADX INFO: renamed from: ۖ۬۠ۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m462(Function0 function0, Function0 function1, cA.Ml ml, Function2 function2, cA.I28 i28, v8.j jVar);

    /* JADX INFO: renamed from: ۗ۬ۗۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m463(w6 w6Var, Function0 function0, Function0 function1, cA.Ml ml, Function2 function2, cA.I28 i28, v8.j jVar);

    @Override // CU.j
    public native void n(Function1 function1);

    @Override // CU.j
    public native Object rl(ajd.j jVar, boolean z2, boolean z3, List list, Continuation continuation);
}
