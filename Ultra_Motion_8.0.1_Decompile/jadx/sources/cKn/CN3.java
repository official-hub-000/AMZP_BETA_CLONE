package cKn;

import GJW.C;
import GJW.Lu;
import GJW.OU;
import GJW.ci;
import GJW.lej;
import GJW.r;
import GJW.vd;
import android.content.Context;
import com.bendingspoons.concierge.domain.entities.Id;
import com.bendingspoons.legal.privacy.Tracker;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class CN3 implements Wre {
    private final r J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final vd f47391O;
    private jXF.j nr;
    private final p003Dk.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DTN.CN3 f47392t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47393n;

        /* JADX INFO: loaded from: classes9.dex */
        static final class j implements HX.j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47395n;

            j(String str) {
                this.f47395n = str;
            }

            @Override // HX.j
            public final Object n(Continuation continuation) {
                return SetsKt.setOf(new Id.CustomId("firebase_app_instance_id", this.f47395n));
            }
        }

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return CN3.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47393n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                FirebaseAnalytics firebaseAnalyticsN = DK.j.n(com.google.firebase.w6.f64709n);
                this.f47393n = 1;
                obj = Dsr.rl(firebaseAnalyticsN, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            String str = (String) x0X.w6.nr((x0X.n) obj);
            if (str != null) {
                CN3.this.rl.Uo(new j(str));
            }
            return Unit.INSTANCE;
        }
    }

    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f47396O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47397n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Context context, Continuation continuation) {
            super(2, continuation);
            this.f47396O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return CN3.this.new j(this.f47396O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47397n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DTN.CN3 cn3J2 = CN3.this.J2();
                Context context = this.f47396O;
                this.f47397n = 1;
                if (cn3J2.n(context, this) == coroutine_suspended) {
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
        final /* synthetic */ Function0 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ S2.Ml f47399O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47400n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ CN3 f47401r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f47402t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(S2.Ml ml, Function0 function0, CN3 cn3, Continuation continuation) {
            super(2, continuation);
            this.f47399O = ml;
            this.J2 = function0;
            this.f47401r = cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f47399O, this.J2, this.f47401r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0050  */
        /* JADX WARN: Code duplicated, block: B:25:0x005d  */
        /* JADX WARN: Code duplicated, block: B:27:0x0060  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            S2.j jVar;
            S2.j jVar2;
            S2.Ml ml;
            S2.j jVar3;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47402t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                S2.Ml ml2 = this.f47399O;
                this.f47402t = 1;
                obj = ml2.n(this);
                if (obj != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 == 2) {
                    ResultKt.throwOnFailure(obj);
                    jVar2 = (S2.j) obj;
                    if (jVar2 != null) {
                        ml = this.f47399O;
                        this.f47400n = jVar2;
                        this.f47402t = 3;
                        if (ml.rl(jVar2, this) != coroutine_suspended) {
                            jVar3 = jVar2;
                        }
                        return coroutine_suspended;
                    }
                    jVar = null;
                    this.f47401r.J2.eF(jVar);
                    return Unit.INSTANCE;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar3 = (S2.j) this.f47400n;
                ResultKt.throwOnFailure(obj);
            }
            jVar = jVar3;
            this.f47401r.J2.eF(jVar);
            return Unit.INSTANCE;
            jVar = (S2.j) obj;
            if (jVar == null) {
                S2.CN3 cn3 = (S2.CN3) this.J2.invoke();
                this.f47402t = 2;
                obj = cn3.KN(this);
                if (obj != coroutine_suspended) {
                    jVar2 = (S2.j) obj;
                    if (jVar2 != null) {
                        ml = this.f47399O;
                        this.f47400n = jVar2;
                        this.f47402t = 3;
                        if (ml.rl(jVar2, this) != coroutine_suspended) {
                            jVar3 = jVar2;
                            jVar = jVar3;
                        }
                    } else {
                        jVar = null;
                    }
                }
                return coroutine_suspended;
            }
            this.f47401r.J2.eF(jVar);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ jXF.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f47403O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Pr.w6 f47404Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47405n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ CN3 f47406o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Context f47407r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47408t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(jXF.j jVar, Context context, CN3 cn3, Pr.w6 w6Var, Continuation continuation) {
            super(2, continuation);
            this.J2 = jVar;
            this.f47407r = context;
            this.f47406o = cn3;
            this.f47404Z = w6Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O(CN3 cn3, boolean z2) {
            if (z2) {
                cn3.O();
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new w6(this.J2, this.f47407r, this.f47406o, this.f47404Z, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Pr.w6 w6Var;
            Iterator it;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47403O;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                jXF.j jVar = this.J2;
                Context context = this.f47407r;
                final CN3 cn3 = this.f47406o;
                List listRl = jVar.rl(context, new Function1() { // from class: cKn.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return CN3.w6.O(cn3, ((Boolean) obj2).booleanValue());
                    }
                });
                w6Var = this.f47404Z;
                it = listRl.iterator();
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = (Iterator) this.f47408t;
                w6Var = (Pr.w6) this.f47405n;
                ResultKt.throwOnFailure(obj);
            }
            while (it.hasNext()) {
                Tracker tracker = (Tracker) it.next();
                this.f47405n = w6Var;
                this.f47408t = it;
                this.f47403O = 1;
                if (w6Var.nr(tracker, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            return Unit.INSTANCE;
        }
    }

    public CN3(Wre.n config, Context context, p003Dk.n concierge, K0.n nVar, Function0 installReferrerProvider, S2.Ml installReferrerRepository, Function0 analyticsProvider, DTN.CN3 securityProviderInstaller, lej dispatcher) {
        Pr.w6 w6VarUo;
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(installReferrerProvider, "installReferrerProvider");
        Intrinsics.checkNotNullParameter(installReferrerRepository, "installReferrerRepository");
        Intrinsics.checkNotNullParameter(analyticsProvider, "analyticsProvider");
        Intrinsics.checkNotNullParameter(securityProviderInstaller, "securityProviderInstaller");
        Intrinsics.checkNotNullParameter(dispatcher, "dispatcher");
        this.rl = concierge;
        this.f47392t = securityProviderInstaller;
        vd vdVarN = Lu.n(dispatcher);
        this.f47391O = vdVarN;
        this.J2 = ci.t(null, 1, null);
        C.nr(vdVarN, null, null, new j(context, null), 3, null);
        if (config.n()) {
            C.nr(vdVarN, null, null, new n(installReferrerRepository, installReferrerProvider, this, null), 3, null);
        }
        if (config.rl()) {
            if (com.google.firebase.Wre.o(context) != null) {
                DK.j.n(com.google.firebase.w6.f64709n).t(true);
                O();
            }
            jXF.j jVar = (jXF.j) analyticsProvider.invoke();
            Uo(jVar);
            if (nVar == null || (w6VarUo = nVar.Uo()) == null) {
                return;
            }
            C.nr(vdVarN, null, null, new w6(jVar, context, this, w6VarUo, null), 3, null);
        }
    }

    public /* synthetic */ CN3(Wre.n nVar, Context context, p003Dk.n nVar2, K0.n nVar3, Function0 function0, S2.Ml ml, Function0 function1, DTN.CN3 cn3, lej lejVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(nVar, context, nVar2, nVar3, function0, ml, function1, cn3, (i2 & 256) != 0 ? OU.n() : lejVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void O() {
        C.nr(this.f47391O, null, null, new Ml(null), 3, null);
    }

    public DTN.CN3 J2() {
        return this.f47392t;
    }

    public void Uo(jXF.j jVar) {
        this.nr = jVar;
    }

    @Override // cKn.Wre
    public jXF.j n() {
        return this.nr;
    }
}
