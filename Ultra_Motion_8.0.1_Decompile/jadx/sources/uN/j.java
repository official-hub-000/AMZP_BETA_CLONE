package uN;

import GJW.Dsr;
import GJW.vd;
import HX.Wre;
import WJ.phkN.HFAkacKHsU;
import com.bendingspoons.concierge.domain.entities.Id;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.fido.common.bH.gUxOLwRQBPPLC;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements Wre {
    public static final C1936j Uo = new C1936j(null);
    private final sJa.Ml J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function0 f78174O;
    private final Function0 nr;
    private final Map rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function0 f78175t;

    /* JADX INFO: loaded from: classes3.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78176n;

        /* JADX INFO: renamed from: uN.j$Ml$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        static final class C1935j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f78178n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ j f78179t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1935j(j jVar, Continuation continuation) {
                super(1, continuation);
                this.f78179t = jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new C1935j(this.f78179t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f78178n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                String str = (String) this.f78179t.rl.get(Id.Predefined.External.j.APP_SET_ID);
                if (str != null) {
                    return new Id.Predefined.External.AppSetId(str, ((Number) this.f78179t.f78174O.invoke()).longValue() + 33696000000L, 2);
                }
                Object objInvoke = this.f78179t.nr.invoke();
                j jVar = this.f78179t;
                AppSetIdInfo appSetIdInfo = (AppSetIdInfo) objInvoke;
                String id = appSetIdInfo.getId();
                Intrinsics.checkNotNullExpressionValue(id, "getId(...)");
                return new Id.Predefined.External.AppSetId(id, ((Number) jVar.f78174O.invoke()).longValue() + 33696000000L, appSetIdInfo.getScope());
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((C1935j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78176n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C1935j c1935j = new C1935j(j.this, null);
                this.f78176n = 1;
                obj = x0X.w6.Uo(c1935j, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.EXTERNAL_ID, zD.j.n.ID_PROVIDER, "Unable to retrieve the App set ID.", (Throwable) ((x0X.n.C1979n) nVar).n()));
            }
            if (nVar instanceof x0X.n.w6) {
                return nVar;
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: renamed from: uN.j$j, reason: collision with other inner class name */
    public static final class C1936j {
        private C1936j() {
        }

        public /* synthetic */ C1936j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Id.Predefined.External.j.values().length];
            try {
                iArr[Id.Predefined.External.j.AAID.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Id.Predefined.External.j.APP_SET_ID.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78180n;

        /* JADX INFO: renamed from: uN.j$w6$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        static final class C1937j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f78182n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ j f78183t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1937j(j jVar, Continuation continuation) {
                super(1, continuation);
                this.f78183t = jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new C1937j(this.f78183t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                String id;
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f78182n != 0) {
                    throw new IllegalStateException(gUxOLwRQBPPLC.HQLPfTkuHLpf);
                }
                ResultKt.throwOnFailure(obj);
                String str = (String) this.f78183t.rl.get(Id.Predefined.External.j.AAID);
                if (str != null) {
                    return new Id.Predefined.External.AAID(str, ((Number) this.f78183t.f78174O.invoke()).longValue() + 43200000);
                }
                Object objInvoke = this.f78183t.f78175t.invoke();
                j jVar = this.f78183t;
                AdvertisingIdClient.Info info = (AdvertisingIdClient.Info) objInvoke;
                if (info.isLimitAdTrackingEnabled()) {
                    id = Id.Predefined.External.AAID.LIMIT_AD_TRACKING_VALUE;
                } else {
                    id = info.getId();
                    Intrinsics.checkNotNull(id);
                }
                return new Id.Predefined.External.AAID(id, ((Number) jVar.f78174O.invoke()).longValue() + 43200000);
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((C1937j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78180n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C1937j c1937j = new C1937j(j.this, null);
                this.f78180n = 1;
                obj = x0X.w6.Uo(c1937j, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.EXTERNAL_ID, zD.j.n.ID_PROVIDER, "Unable to retrieve the AAID.", (Throwable) ((x0X.n.C1979n) nVar).n()));
            }
            if (nVar instanceof x0X.n.w6) {
                return nVar;
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    public j(Map mockedIds, Function0 getAdvertisingInfo, Function0 getAppSetIdInfo, Function0 function0, sJa.Ml dispatcherProvider) {
        Intrinsics.checkNotNullParameter(mockedIds, "mockedIds");
        Intrinsics.checkNotNullParameter(getAdvertisingInfo, "getAdvertisingInfo");
        Intrinsics.checkNotNullParameter(getAppSetIdInfo, "getAppSetIdInfo");
        Intrinsics.checkNotNullParameter(function0, HFAkacKHsU.pMbiGhryyf);
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        this.rl = mockedIds;
        this.f78175t = getAdvertisingInfo;
        this.nr = getAppSetIdInfo;
        this.f78174O = function0;
        this.J2 = dispatcherProvider;
    }

    private final Object J2(Continuation continuation) {
        return Dsr.Uo(this.J2.nr(), new w6(null), continuation);
    }

    private final Object Uo(Continuation continuation) {
        return Dsr.Uo(this.J2.nr(), new Ml(null), continuation);
    }

    @Override // HX.Wre
    public Object n(Id.Predefined.External.j jVar, Continuation continuation) {
        int i2 = n.$EnumSwitchMapping$0[jVar.ordinal()];
        if (i2 == 1) {
            Object objJ2 = J2(continuation);
            return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : (x0X.n) objJ2;
        }
        if (i2 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        Object objUo = Uo(continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : (x0X.n) objUo;
    }
}
