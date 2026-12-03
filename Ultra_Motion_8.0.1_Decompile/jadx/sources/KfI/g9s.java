package KfI;

import GJW.Lu;
import android.util.Log;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class g9s implements com.google.firebase.sessions.Dsr {
    private final CoroutineContext J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final fuX f9480O;
    private final pu.Dsr nr;
    private final com.google.firebase.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final s9b.I28 f9481t;
    public static final j Uo = new j(null);
    private static final double KN = Math.random();

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function2 {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f9482O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f9484Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ r f9485g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9486n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f9487o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f9488r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f9489t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(r rVar, Continuation continuation) {
            super(2, continuation);
            this.f9485g = rVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return g9s.this.new n(this.f9485g, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x0096  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            C2106z c2106z;
            g9s g9sVar;
            ci ciVar;
            com.google.firebase.Wre wre;
            r rVar;
            pu.Dsr dsr;
            Object objT;
            com.google.firebase.Wre wre2;
            r rVar2;
            ci ciVar2;
            pu.Dsr dsr2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9484Z;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                g9s g9sVar2 = g9s.this;
                this.f9484Z = 1;
                obj = g9sVar2.xMQ(this);
                if (obj != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 == 2) {
                    ResultKt.throwOnFailure(obj);
                    c2106z = (C2106z) obj;
                    g9sVar = g9s.this;
                    ciVar = ci.f9477n;
                    wre = g9sVar.rl;
                    rVar = this.f9485g;
                    dsr = g9s.this.nr;
                    XE.j jVar = XE.j.f15580n;
                    this.f9486n = c2106z;
                    this.f9489t = g9sVar;
                    this.f9482O = ciVar;
                    this.J2 = wre;
                    this.f9488r = rVar;
                    this.f9487o = dsr;
                    this.f9484Z = 3;
                    objT = jVar.t(this);
                    if (objT != coroutine_suspended) {
                        wre2 = wre;
                        obj = objT;
                        rVar2 = rVar;
                        ciVar2 = ciVar;
                        dsr2 = dsr;
                    }
                    return coroutine_suspended;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                pu.Dsr dsr3 = (pu.Dsr) this.f9487o;
                r rVar3 = (r) this.f9488r;
                com.google.firebase.Wre wre3 = (com.google.firebase.Wre) this.J2;
                ci ciVar3 = (ci) this.f9482O;
                g9sVar = (g9s) this.f9489t;
                c2106z = (C2106z) this.f9486n;
                ResultKt.throwOnFailure(obj);
                dsr2 = dsr3;
                ciVar2 = ciVar3;
                rVar2 = rVar3;
                wre2 = wre3;
            }
            g9s g9sVar3 = g9sVar;
            Map map = (Map) obj;
            C2106z c2106z2 = c2106z;
            g9sVar3.Uo(ciVar2.n(wre2, rVar2, dsr2, map, c2106z2.rl(), c2106z2.n()));
            return Unit.INSTANCE;
            if (((Boolean) obj).booleanValue()) {
                C2106z.j jVar2 = C2106z.f9543t;
                s9b.I28 i28 = g9s.this.f9481t;
                this.f9484Z = 2;
                obj = jVar2.n(i28, this);
                if (obj != coroutine_suspended) {
                    c2106z = (C2106z) obj;
                    g9sVar = g9s.this;
                    ciVar = ci.f9477n;
                    wre = g9sVar.rl;
                    rVar = this.f9485g;
                    dsr = g9s.this.nr;
                    XE.j jVar3 = XE.j.f15580n;
                    this.f9486n = c2106z;
                    this.f9489t = g9sVar;
                    this.f9482O = ciVar;
                    this.J2 = wre;
                    this.f9488r = rVar;
                    this.f9487o = dsr;
                    this.f9484Z = 3;
                    objT = jVar3.t(this);
                    if (objT != coroutine_suspended) {
                        wre2 = wre;
                        obj = objT;
                        rVar2 = rVar;
                        ciVar2 = ciVar;
                        dsr2 = dsr;
                        g9s g9sVar4 = g9sVar;
                        Map map2 = (Map) obj;
                        C2106z c2106z3 = c2106z;
                        g9sVar4.Uo(ciVar2.n(wre2, rVar2, dsr2, map2, c2106z3.rl(), c2106z3.n()));
                    }
                }
                return coroutine_suspended;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9491n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9492t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9492t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return g9s.this.xMQ(this);
        }
    }

    public g9s(com.google.firebase.Wre firebaseApp, s9b.I28 firebaseInstallations, pu.Dsr sessionSettings, fuX eventGDTLogger, CoroutineContext backgroundDispatcher) {
        Intrinsics.checkNotNullParameter(firebaseApp, "firebaseApp");
        Intrinsics.checkNotNullParameter(firebaseInstallations, "firebaseInstallations");
        Intrinsics.checkNotNullParameter(sessionSettings, "sessionSettings");
        Intrinsics.checkNotNullParameter(eventGDTLogger, "eventGDTLogger");
        Intrinsics.checkNotNullParameter(backgroundDispatcher, "backgroundDispatcher");
        this.rl = firebaseApp;
        this.f9481t = firebaseInstallations;
        this.nr = sessionSettings;
        this.f9480O = eventGDTLogger;
        this.J2 = backgroundDispatcher;
    }

    private final boolean KN() {
        return KN <= this.nr.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void Uo(SPz sPz) {
        try {
            this.f9480O.n(sPz);
            Log.d("SessionFirelogPublisher", "Successfully logged Session Start event.");
        } catch (RuntimeException e2) {
            Log.e("SessionFirelogPublisher", "Error logging Session Start event to DataTransport: ", e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object xMQ(Continuation continuation) throws Throwable {
        w6 w6Var;
        g9s g9sVar;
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
        Object obj = w6Var.f9492t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Log.d("SessionFirelogPublisher", "Data Collection is enabled for at least one Subscriber");
            pu.Dsr dsr = this.nr;
            w6Var.f9491n = this;
            w6Var.J2 = 1;
            if (dsr.J2(w6Var) == coroutine_suspended) {
                return coroutine_suspended;
            }
            g9sVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g9sVar = (g9s) w6Var.f9491n;
            ResultKt.throwOnFailure(obj);
        }
        if (!g9sVar.nr.t()) {
            Log.d("SessionFirelogPublisher", "Sessions SDK disabled. Events will not be sent.");
            return Boxing.boxBoolean(false);
        }
        if (g9sVar.KN()) {
            return Boxing.boxBoolean(true);
        }
        Log.d("SessionFirelogPublisher", "Sessions SDK has dropped this session due to sampling.");
        return Boxing.boxBoolean(false);
    }

    @Override // com.google.firebase.sessions.Dsr
    public void n(r sessionDetails) {
        Intrinsics.checkNotNullParameter(sessionDetails, "sessionDetails");
        GJW.C.nr(Lu.n(this.J2), null, null, new n(sessionDetails, null), 3, null);
    }
}
