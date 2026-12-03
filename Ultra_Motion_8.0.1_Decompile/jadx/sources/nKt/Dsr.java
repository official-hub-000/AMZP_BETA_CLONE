package nKt;

import GJW.Lu;
import GJW.N;
import GJW.OU;
import GJW.lej;
import GJW.vd;
import SpD.PicoXEvent;
import android.content.Context;
import com.bendingspoons.picox.persistence.internal.PicoXEventDatabase;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import p078s.C1765;

/* JADX INFO: loaded from: classes6.dex */
public final class Dsr implements nKt.n {
    public static final j qie = null;
    private final JoA.j J2;
    private final v8.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Hih.j f74839O;
    private final nKt.n.InterfaceC1064n Uo;
    private final vd gh;
    private final AtomicBoolean mUb;
    private final JWs.j nr;
    private final j0a.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final st.j f74840t;
    private final Kz.Ml xMQ;

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        public static final Unit O(Ref.ObjectRef objectRef, String eventName, pq.Ml payload) {
            Dsr dsr;
            Intrinsics.checkNotNullParameter(eventName, "eventName");
            Intrinsics.checkNotNullParameter(payload, "payload");
            T t3 = objectRef.element;
            if (t3 == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("picoXImpl");
                dsr = null;
            } else {
                dsr = (Dsr) t3;
            }
            dsr.n(eventName, payload);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        public static final Unit nr(Ref.ObjectRef objectRef, String eventName, pq.Ml payload) {
            Dsr dsr;
            Intrinsics.checkNotNullParameter(eventName, "eventName");
            Intrinsics.checkNotNullParameter(payload, "payload");
            T t3 = objectRef.element;
            if (t3 == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("picoXImpl");
                dsr = null;
            } else {
                dsr = (Dsr) t3;
            }
            dsr.n(eventName, payload);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Type inference failed for: r0v7, types: [T, nKt.Dsr, nKt.n] */
        public final nKt.n t(Context context, nKt.n.InterfaceC1064n config, p003Dk.n concierge) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            v8.Ml ml = new v8.Ml(config.J2(), "PicoX");
            PI.j jVarN = PI.j.qie.n();
            vd vdVarN = Lu.n(N.rl(null, 1, null).plus(OU.rl()));
            j0a.j jVar = new j0a.j(PicoXEventDatabase.INSTANCE.n(context).p5(), config.nr());
            Hih.j jVarN2 = Hih.j.f7721n.n(concierge);
            JWs.j jVarN3 = JWs.j.f8383n.n(context, config, jVarN, vdVarN);
            st.Wre wre = new st.Wre(JR.j.C0158j.rl(JR.j.f8352n, config, ml, null, 4, null), jVar, config.Uo(), config.xMQ(), config.O(), ml, vdVarN, null);
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            ?? dsr = new Dsr(jVar, wre, jVarN3, jVarN2, JoA.j.f8465n.n(new Function2() { // from class: nKt.fuX
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Dsr.j.O(objectRef, (String) obj, (pq.Ml) obj2);
                }
            }, concierge, context, Lu.n(sJa.w6.rl.t()), jVarN), config, ml, Kz.Ml.J2.n(context, new Function2() { // from class: nKt.CN3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Dsr.j.nr(objectRef, (String) obj, (pq.Ml) obj2);
                }
            }, vdVarN), null, 256, null);
            objectRef.element = dsr;
            return dsr;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f74841O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f74842n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ String f74843o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ pq.Ml f74844r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f74845t;

        /* JADX INFO: loaded from: classes2.dex */
        static final class j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f74846n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ PicoXEvent f74847t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(PicoXEvent picoXEvent, Continuation continuation) {
                super(1, continuation);
                this.f74847t = picoXEvent;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new j(this.f74847t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f74846n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return this.f74847t.toString();
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(pq.Ml ml, String str, Continuation continuation) {
            super(2, continuation);
            this.f74844r = ml;
            this.f74843o = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String mUb(Exception exc) {
            return ExceptionsKt.stackTraceToString(exc);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String xMQ(String str) {
            return "Error while tracking event: " + str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Dsr.this.new n(this.f74844r, this.f74843o, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:35:0x0090  */
        /* JADX WARN: Code duplicated, block: B:36:0x0091  */
        /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
        /* JADX WARN: Code duplicated, block: B:40:0x00ad  */
        /* JADX WARN: Code duplicated, block: B:44:0x00f5  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Map mapN;
            Map mapPlus;
            Object objN;
            Map map;
            pq.Ml mlN;
            Object objKN;
            Map map2;
            pq.Ml ml;
            PicoXEvent picoXEvent;
            j0a.j jVarGh;
            PicoXEvent picoXEvent2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f74841O;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Hih.j jVarXMQ = Dsr.xMQ(Dsr.this);
                    this.f74841O = 1;
                    obj = jVarXMQ.n(this);
                    if (obj == coroutine_suspended) {
                    }
                    return coroutine_suspended;
                }
                if (i2 == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i2 == 2) {
                        mapN = (Map) this.f74842n;
                        ResultKt.throwOnFailure(obj);
                        mapPlus = MapsKt.plus(mapN, (Map) obj);
                        JWs.j jVarKN = Dsr.KN(Dsr.this);
                        this.f74842n = mapPlus;
                        this.f74841O = 3;
                        objN = jVarKN.n(this);
                        if (objN == coroutine_suspended) {
                            map = mapPlus;
                            obj = objN;
                            mlN = SpD.Ml.n((SpD.w6) obj);
                            nKt.n.InterfaceC1064n interfaceC1064nUo = Dsr.Uo(Dsr.this);
                            this.f74842n = map;
                            this.f74845t = mlN;
                            this.f74841O = 4;
                            objKN = interfaceC1064nUo.KN(this);
                            if (objKN != coroutine_suspended) {
                                map2 = map;
                                ml = mlN;
                                obj = objKN;
                                pq.Ml mlRl = ml.rl((pq.Ml) obj);
                                String string = UUID.randomUUID().toString();
                                Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                                kotlinx.serialization.json.Dsr dsrRl = OB.j.rl(this.f74844r.n());
                                kotlinx.serialization.json.Dsr dsrRl2 = OB.j.rl(mlRl.n());
                                picoXEvent = new PicoXEvent(string, this.f74843o, Ba.j.f4286n.n(), dsrRl, dsrRl2, map2);
                                jVarGh = Dsr.gh(Dsr.this);
                                this.f74842n = picoXEvent;
                                this.f74845t = null;
                                this.f74841O = 5;
                                if (jVarGh.t(picoXEvent, this) != coroutine_suspended) {
                                    picoXEvent2 = picoXEvent;
                                }
                            }
                        }
                        return coroutine_suspended;
                    }
                    if (i2 == 3) {
                        map = (Map) this.f74842n;
                        ResultKt.throwOnFailure(obj);
                        mlN = SpD.Ml.n((SpD.w6) obj);
                        nKt.n.InterfaceC1064n interfaceC1064nUo2 = Dsr.Uo(Dsr.this);
                        this.f74842n = map;
                        this.f74845t = mlN;
                        this.f74841O = 4;
                        objKN = interfaceC1064nUo2.KN(this);
                        if (objKN != coroutine_suspended) {
                            map2 = map;
                            ml = mlN;
                            obj = objKN;
                            pq.Ml mlRl2 = ml.rl((pq.Ml) obj);
                            String string2 = UUID.randomUUID().toString();
                            Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
                            kotlinx.serialization.json.Dsr dsrRl3 = OB.j.rl(this.f74844r.n());
                            kotlinx.serialization.json.Dsr dsrRl4 = OB.j.rl(mlRl2.n());
                            picoXEvent = new PicoXEvent(string2, this.f74843o, Ba.j.f4286n.n(), dsrRl3, dsrRl4, map2);
                            jVarGh = Dsr.gh(Dsr.this);
                            this.f74842n = picoXEvent;
                            this.f74845t = null;
                            this.f74841O = 5;
                            if (jVarGh.t(picoXEvent, this) != coroutine_suspended) {
                                picoXEvent2 = picoXEvent;
                            }
                        }
                        return coroutine_suspended;
                    }
                    if (i2 == 4) {
                        ml = (pq.Ml) this.f74845t;
                        Map map3 = (Map) this.f74842n;
                        ResultKt.throwOnFailure(obj);
                        map2 = map3;
                        pq.Ml mlRl3 = ml.rl((pq.Ml) obj);
                        String string3 = UUID.randomUUID().toString();
                        Intrinsics.checkNotNullExpressionValue(string3, "toString(...)");
                        kotlinx.serialization.json.Dsr dsrRl5 = OB.j.rl(this.f74844r.n());
                        kotlinx.serialization.json.Dsr dsrRl6 = OB.j.rl(mlRl3.n());
                        picoXEvent = new PicoXEvent(string3, this.f74843o, Ba.j.f4286n.n(), dsrRl5, dsrRl6, map2);
                        jVarGh = Dsr.gh(Dsr.this);
                        this.f74842n = picoXEvent;
                        this.f74845t = null;
                        this.f74841O = 5;
                        if (jVarGh.t(picoXEvent, this) != coroutine_suspended) {
                            picoXEvent2 = picoXEvent;
                        }
                        return coroutine_suspended;
                    }
                    if (i2 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    picoXEvent2 = (PicoXEvent) this.f74842n;
                    ResultKt.throwOnFailure(obj);
                }
                v8.n.rl(Dsr.mUb(Dsr.this), new j(picoXEvent2, null));
                return Unit.INSTANCE;
                mapN = SpD.n.n((SpD.j) obj);
                nKt.n.InterfaceC1064n interfaceC1064nUo3 = Dsr.Uo(Dsr.this);
                this.f74842n = mapN;
                this.f74841O = 2;
                obj = interfaceC1064nUo3.n(this);
                if (obj != coroutine_suspended) {
                    mapPlus = MapsKt.plus(mapN, (Map) obj);
                    JWs.j jVarKN2 = Dsr.KN(Dsr.this);
                    this.f74842n = mapPlus;
                    this.f74841O = 3;
                    objN = jVarKN2.n(this);
                    if (objN == coroutine_suspended) {
                        map = mapPlus;
                        obj = objN;
                        mlN = SpD.Ml.n((SpD.w6) obj);
                        nKt.n.InterfaceC1064n interfaceC1064nUo4 = Dsr.Uo(Dsr.this);
                        this.f74842n = map;
                        this.f74845t = mlN;
                        this.f74841O = 4;
                        objKN = interfaceC1064nUo4.KN(this);
                        if (objKN != coroutine_suspended) {
                            map2 = map;
                            ml = mlN;
                            obj = objKN;
                            pq.Ml mlRl4 = ml.rl((pq.Ml) obj);
                            String string4 = UUID.randomUUID().toString();
                            Intrinsics.checkNotNullExpressionValue(string4, "toString(...)");
                            kotlinx.serialization.json.Dsr dsrRl7 = OB.j.rl(this.f74844r.n());
                            kotlinx.serialization.json.Dsr dsrRl8 = OB.j.rl(mlRl4.n());
                            picoXEvent = new PicoXEvent(string4, this.f74843o, Ba.j.f4286n.n(), dsrRl7, dsrRl8, map2);
                            jVarGh = Dsr.gh(Dsr.this);
                            this.f74842n = picoXEvent;
                            this.f74845t = null;
                            this.f74841O = 5;
                            if (jVarGh.t(picoXEvent, this) != coroutine_suspended) {
                                picoXEvent2 = picoXEvent;
                                v8.n.rl(Dsr.mUb(Dsr.this), new j(picoXEvent2, null));
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
                return coroutine_suspended;
            } catch (Exception e2) {
                v8.j jVarMUb = Dsr.mUb(Dsr.this);
                final String str = this.f74843o;
                v8.n.t(jVarMUb, new Function0() { // from class: nKt.aC
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Dsr.n.xMQ(str);
                    }
                });
                v8.n.t(Dsr.mUb(Dsr.this), new Function0() { // from class: nKt.C
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Dsr.n.mUb(e2);
                    }
                });
            }
        }
    }

    static {
        C1765.m4540();
        m1948();
    }

    public Dsr(j0a.j jVar, st.j jVar2, JWs.j jVar3, Hih.j jVar4, JoA.j jVar5, nKt.n.InterfaceC1064n interfaceC1064n, v8.j jVar6, Kz.Ml ml, lej lejVar) {
        m1949(jVar, jVar2, jVar3, jVar4, jVar5, interfaceC1064n, jVar6, ml, lejVar);
        m1947(this, jVar, jVar2, jVar3, jVar4, jVar5, interfaceC1064n, jVar6, ml, lejVar);
    }

    public /* synthetic */ Dsr(j0a.j jVar, st.j jVar2, JWs.j jVar3, Hih.j jVar4, JoA.j jVar5, nKt.n.InterfaceC1064n interfaceC1064n, v8.j jVar6, Kz.Ml ml, lej lejVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(jVar, jVar2, jVar3, jVar4, jVar5, interfaceC1064n, jVar6, ml, (i2 & C1765.m4541(396828721)) != 0 ? sJa.w6.rl.t() : lejVar);
        m1946();
    }

    private static final native String HI(String str);

    public static native /* synthetic */ String J2(String str);

    public static final native /* synthetic */ JWs.j KN(Dsr dsr);

    public static native /* synthetic */ String O();

    public static final native /* synthetic */ nKt.n.InterfaceC1064n Uo(Dsr dsr);

    private static final native String az();

    private static final native String ck(String str);

    public static final native /* synthetic */ j0a.j gh(Dsr dsr);

    public static final native /* synthetic */ v8.j mUb(Dsr dsr);

    public static native /* synthetic */ String nr();

    public static native /* synthetic */ String t(String str);

    private static final native String ty();

    public static final native /* synthetic */ Hih.j xMQ(Dsr dsr);

    /* JADX INFO: renamed from: ۙۤۛ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m1946();

    /* JADX INFO: renamed from: ۢۙ۬ۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m1947(Dsr dsr, j0a.j jVar, st.j jVar2, JWs.j jVar3, Hih.j jVar4, JoA.j jVar5, nKt.n.InterfaceC1064n interfaceC1064n, v8.j jVar6, Kz.Ml ml, lej lejVar);

    /* JADX INFO: renamed from: ۨۚ۬ۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m1948();

    /* JADX INFO: renamed from: ۬ۚۛ۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m1949(j0a.j jVar, st.j jVar2, JWs.j jVar3, Hih.j jVar4, JoA.j jVar5, nKt.n.InterfaceC1064n interfaceC1064n, v8.j jVar6, Kz.Ml ml, lej lejVar);

    @Override // nKt.n
    public native void n(String str, pq.Ml ml);

    public native Kz.Ml qie();

    @Override // nKt.n
    public native /* bridge */ /* synthetic */ Kz.n rl();

    @Override // nKt.n
    public native void start();
}
