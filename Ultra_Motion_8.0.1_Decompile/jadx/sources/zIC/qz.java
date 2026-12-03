package zIC;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import cS.Zv.SzFNXybiSxdx;
import com.alightcreative.monorepo.settings.AlightSettingsEntity;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.bendingspoons.injet.module.AnalyticsModule;
import com.bendingspoons.oracle.models.OracleResponse;
import com.bendingspoons.oracle.models.Products;
import com.bendingspoons.oracle.models.Subscription;
import com.bendingspoons.pico.domain.entities.PicoEvent;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.squareup.moshi.JsonAdapter;
import com.squareup.moshi.Moshi;
import com.squareup.moshi._MoshiKotlinExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kgE.K;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.text.StringsKt;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes10.dex */
public abstract class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f80252n = new j(null);

    public static final class j {

        /* JADX INFO: loaded from: classes8.dex */
        public static final class C implements qu.Dsr.n {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final boolean f80253O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Void f80254n;
            private final String rl = "https://alightmotionandroid.oracle.bendingspoonsapps.com/";

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final String f80255t = "com.alightcreative.motion.android";
            private final qu.Dsr.Ml nr = qu.Dsr.Ml.PRODUCTION;

            C() {
            }

            @Override // qu.Dsr.n
            public Object J2(Continuation continuation) {
                return qu.Dsr.n.j.n(this, continuation);
            }

            @Override // qu.Dsr.n
            public qu.Dsr.n.InterfaceC1122n KN() {
                return qu.Dsr.n.j.t(this);
            }

            @Override // qu.Dsr.n
            public /* bridge */ /* synthetic */ String O() {
                return (String) gh();
            }

            @Override // qu.Dsr.n
            public boolean Uo() {
                return qu.Dsr.n.j.nr(this);
            }

            public Void gh() {
                return this.f80254n;
            }

            @Override // qu.Dsr.n
            public Object mUb(Continuation continuation) {
                return qu.Dsr.n.j.rl(this, continuation);
            }

            @Override // qu.Dsr.n
            public boolean n() {
                return this.f80253O;
            }

            @Override // qu.Dsr.n
            public qu.Dsr.Ml nr() {
                return this.nr;
            }

            @Override // qu.Dsr.n
            public String rl() {
                return this.f80255t;
            }

            @Override // qu.Dsr.n
            public String t() {
                return this.rl;
            }

            @Override // qu.Dsr.n
            public boolean xMQ() {
                return false;
            }
        }

        public static final class CN3 implements Fyf.w6.n {
            CN3() {
            }

            @Override // Fyf.w6.n
            public Object n(Continuation continuation) {
                return null;
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        public static final class Dsr implements YV.Wre.n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Function1 f80256n = new C2004j(null);
            private final Function1 rl = new n(null);

            /* JADX INFO: renamed from: zIC.qz$j$Dsr$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            static final class C2004j extends SuspendLambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f80257n;

                C2004j(Continuation continuation) {
                    super(1, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Continuation continuation) {
                    return new C2004j(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f80257n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return Boxing.boxBoolean(false);
                }

                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object invoke(Continuation continuation) {
                    return ((C2004j) create(continuation)).invokeSuspend(Unit.INSTANCE);
                }
            }

            /* JADX INFO: loaded from: classes2.dex */
            static final class n extends SuspendLambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f80258n;

                n(Continuation continuation) {
                    super(1, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Continuation continuation) {
                    return new n(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f80258n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return Boxing.boxBoolean(true);
                }

                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object invoke(Continuation continuation) {
                    return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
                }
            }

            Dsr() {
            }

            @Override // YV.Wre.n
            public boolean n() {
                return YV.Wre.n.j.n(this);
            }

            @Override // YV.Wre.n
            public Function1 rl() {
                return this.rl;
            }

            @Override // YV.Wre.n
            public Function1 t() {
                return this.f80256n;
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class I28 implements FZ.n.InterfaceC0093n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final String f80259n = "com.alightcreative.motion.android";

            I28() {
            }

            @Override // FZ.n.InterfaceC0093n
            public String rl() {
                return this.f80259n;
            }

            @Override // FZ.n.InterfaceC0093n
            public Function1 t() {
                return FZ.n.InterfaceC0093n.j.n(this);
            }
        }

        public static final class Ml implements p003Dk.n.InterfaceC0067n {
            Ml() {
            }

            @Override // p003Dk.n.InterfaceC0067n
            public boolean n() {
                return p003Dk.n.InterfaceC0067n.j.n(this);
            }

            @Override // p003Dk.n.InterfaceC0067n
            public Map rl() {
                return MapsKt.emptyMap();
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        public static final class Pl implements bH.CN3.n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final bH.CN3.n.C0572n f80260n = new bH.CN3.n.C0572n(false, null, 2, null);

            Pl() {
            }

            @Override // bH.CN3.n
            public bH.CN3.n.w6 n() {
                return bH.CN3.n.j.n(this);
            }

            @Override // bH.CN3.n
            public bH.CN3.n.C0572n rl() {
                return this.f80260n;
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        public static final class Wre implements p056kP.n.InterfaceC1023n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final boolean f80262n;
            private final C2005j rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final List f80263t;
            private final Function1 nr = new w6(null);

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final Function1 f80261O = new n(null);

            /* JADX INFO: renamed from: zIC.qz$j$Wre$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C2005j implements sP.n.InterfaceC1882n {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                private final sP.n.j f80264n = new sP.n.j("injet/dist.zip");
                final /* synthetic */ nYs.Ml rl;

                C2005j(nYs.Ml ml) {
                    this.rl = ml;
                }

                @Override // sP.n.InterfaceC1882n
                public sP.n.j n() {
                    return this.f80264n;
                }

                @Override // sP.n.InterfaceC1882n
                public Object rl(Continuation continuation) {
                    String strIk;
                    nYs.j jVarInvoke = this.rl.invoke();
                    return (jVarInvoke == null || (strIk = jVarInvoke.Ik()) == null) ? "https://builds.mosaic-matrix.bendingspoons.com/AlightMotionAndroid/versioning.json" : strIk;
                }
            }

            /* JADX INFO: loaded from: classes2.dex */
            static final class n extends SuspendLambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f80265n;

                n(Continuation continuation) {
                    super(1, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Continuation continuation) {
                    return new n(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f80265n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return Boxing.boxBoolean(false);
                }

                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object invoke(Continuation continuation) {
                    return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            static final class w6 extends SuspendLambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f80266n;

                w6(Continuation continuation) {
                    super(1, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Continuation continuation) {
                    return new w6(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f80266n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return Boxing.boxBoolean(true);
                }

                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object invoke(Continuation continuation) {
                    return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
                }
            }

            Wre(qu.I28 i28, rB.Ml ml, Application application, Eu.Ml ml2, Eu.w6 w6Var, nYs.Ml ml3, final CZF.I28 i29) {
                this.rl = new C2005j(ml3);
                this.f80263t = CollectionsKt.listOf((Object[]) new j8.j[]{new wa.Wre(i28), new wa.j(new Function1() { // from class: zIC.Pl
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return qz.j.Wre.xMQ(i29, (AnalyticsModule.UserEvent) obj);
                    }
                }, ml), new wa.C(application, "turquoise"), new wa.fuX(), wa.aC.rl.n(application), hL.j.f71757n, ml2, w6Var});
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit xMQ(CZF.I28 i28, AnalyticsModule.UserEvent it) {
                Intrinsics.checkNotNullParameter(it, "it");
                jgV.Wre.n(i28, it.getName(), pq.I28.t(it.getInfo()));
                return Unit.INSTANCE;
            }

            @Override // p056kP.n.InterfaceC1023n
            public Function1 J2() {
                return this.nr;
            }

            @Override // p056kP.n.InterfaceC1023n
            public Function0 Uo() {
                return p056kP.n.InterfaceC1023n.j.n(this);
            }

            @Override // p056kP.n.InterfaceC1023n
            /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
            public C2005j O() {
                return this.rl;
            }

            @Override // p056kP.n.InterfaceC1023n
            public boolean n() {
                return this.f80262n;
            }

            @Override // p056kP.n.InterfaceC1023n
            public p056kP.I28 nr() {
                return p056kP.n.InterfaceC1023n.j.rl(this);
            }

            @Override // p056kP.n.InterfaceC1023n
            public Function1 rl() {
                return this.f80261O;
            }

            @Override // p056kP.n.InterfaceC1023n
            public List t() {
                return this.f80263t;
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        public static final class Xo implements rB.Ml.n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final String f80267n = "com.alightcreative.motion.android";
            private final boolean rl;

            /* JADX INFO: renamed from: zIC.qz$j$Xo$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            static final class C2006j extends SuspendLambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f80268n;

                C2006j(Continuation continuation) {
                    super(1, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Continuation continuation) {
                    return new C2006j(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f80268n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return Boxing.boxBoolean(true);
                }

                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object invoke(Continuation continuation) {
                    return ((C2006j) create(continuation)).invokeSuspend(Unit.INSTANCE);
                }
            }

            Xo() {
            }

            @Override // rB.Ml.n
            public long O() {
                return rB.Ml.n.j.n(this);
            }

            @Override // rB.Ml.n
            public boolean n() {
                return this.rl;
            }

            @Override // rB.Ml.n
            public GjB.n nr() {
                return rB.Ml.n.j.rl(this);
            }

            @Override // rB.Ml.n
            public Function1 rl() {
                return new C2006j(null);
            }

            @Override // rB.Ml.n
            public String t() {
                return this.f80267n;
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        public static final class aC implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Moshi f80269n;

            public aC(Moshi moshi) {
                this.f80269n = moshi;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final JsonAdapter invoke() {
                return _MoshiKotlinExtensionsKt.adapter(this.f80269n, Reflection.typeOf(AlightSettingsEntity.class));
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class eO implements cKn.Wre.n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final boolean f80270n = true;
            private final boolean rl = true;

            eO() {
            }

            @Override // cKn.Wre.n
            public boolean n() {
                return this.rl;
            }

            @Override // cKn.Wre.n
            public boolean rl() {
                return this.f80270n;
            }
        }

        public static final class fuX implements p055k.n.InterfaceC1003n {
            fuX() {
            }

            @Override // p055k.n.InterfaceC1003n
            public boolean isEnabled() {
                return true;
            }

            @Override // p055k.n.InterfaceC1003n
            public k.n.Ml n() {
                return p055k.n.InterfaceC1003n.j.n(this);
            }

            @Override // p055k.n.InterfaceC1003n
            public boolean rl() {
                return StringsKt.contains$default((CharSequence) "production", (CharSequence) "maestro", false, 2, (Object) null);
            }
        }

        /* JADX INFO: renamed from: zIC.qz$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C2007j implements p055k.n.InterfaceC1003n {
            C2007j() {
            }

            @Override // p055k.n.InterfaceC1003n
            public boolean isEnabled() {
                return true;
            }

            @Override // p055k.n.InterfaceC1003n
            public k.n.Ml n() {
                return p055k.n.InterfaceC1003n.j.n(this);
            }

            @Override // p055k.n.InterfaceC1003n
            public boolean rl() {
                return StringsKt.contains$default((CharSequence) "production", (CharSequence) "maestro", false, 2, (Object) null);
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        static final class n extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f80271n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ qu.I28 f80272t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(qu.I28 i28, Continuation continuation) {
                super(1, continuation);
                this.f80272t = i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new n(this.f80272t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Products products;
                List<Subscription> subscriptions;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f80271n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    TFv.Wre wreRl = this.f80272t.rl();
                    this.f80271n = 1;
                    obj = TFv.fuX.ViF(wreRl, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                OracleResponse oracleResponse = (OracleResponse) obj;
                if (oracleResponse == null || (products = oracleResponse.getProducts()) == null || (subscriptions = products.getSubscriptions()) == null) {
                    return CollectionsKt.listOf((Object[]) new String[]{"alightcreative.motion.1w_1w_t4", "alightcreative.motion.1w_t4", "alightcreative.motion.1y_t50_1w", "alightcreative.motion.1y_t50"});
                }
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(subscriptions, 10));
                Iterator<T> it = subscriptions.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Subscription) it.next()).getId());
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : arrayList) {
                    if (StringsKt.contains$default((CharSequence) obj2, (CharSequence) "alightcreative.motion", false, 2, (Object) null)) {
                        arrayList2.add(obj2);
                    }
                }
                return arrayList2;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        public static final class o implements CZF.I28.n {
            private final boolean nr;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final String f80273n = "com.alightcreative.motion.android";
            private final String rl = z2r.j.f80169n.n();

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final CZF.I28.w6 f80274t = CZF.I28.w6.UPLOAD;

            o() {
            }

            @Override // CZF.I28.n
            public Object J2(Continuation continuation) {
                return CZF.I28.n.j.nr(this, continuation);
            }

            @Override // CZF.I28.n
            public juU.Ml KN() {
                return CZF.I28.n.j.t(this);
            }

            @Override // CZF.I28.n
            public String O() {
                return this.rl;
            }

            @Override // CZF.I28.n
            public PMG.Ml Uo() {
                return CZF.I28.n.j.rl(this);
            }

            @Override // CZF.I28.n
            public boolean n() {
                return this.nr;
            }

            @Override // CZF.I28.n
            public CZF.I28.w6 nr() {
                return this.f80274t;
            }

            @Override // CZF.I28.n
            public PMG.w6 rl() {
                return CZF.I28.n.j.n(this);
            }

            @Override // CZF.I28.n
            public String t() {
                return this.f80273n;
            }
        }

        /* JADX INFO: renamed from: zIC.qz$j$qz, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class C2008qz implements nKt.n.InterfaceC1064n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final String f80275n = "55de3fe4-8547-4dbf-95e6-b4bc48f1d21a";
            final /* synthetic */ Context rl;

            C2008qz(Context context) {
                this.rl = context;
            }

            @Override // nKt.n.InterfaceC1064n
            public boolean J2() {
                return false;
            }

            @Override // nKt.n.InterfaceC1064n
            public Object KN(Continuation continuation) {
                String strF;
                List listP0N;
                FirebaseUser firebaseUserXMQ = FirebaseAuth.getInstance().xMQ();
                String strT = rWZ.j.t(XoT.fuX.r(this.rl));
                String strT2 = rWZ.j.t(XoT.fuX.o(this.rl));
                pq.Ml ml = new pq.Ml();
                if (firebaseUserXMQ == null || (strF = firebaseUserXMQ.f()) == null) {
                    strF = "";
                }
                ml.O("firebase_id", strF);
                List listA = (firebaseUserXMQ == null || (listP0N = firebaseUserXMQ.p0N()) == null) ? null : PJ9.DAz.a(listP0N);
                if (listA == null) {
                    listA = CollectionsKt.emptyList();
                }
                ml.J2("firebase_auth_providers", rWZ.j.mUb(listA));
                ml.O("external_storage_authorization_read", strT);
                ml.O("external_storage_authorization_write", strT2);
                com.alightcreative.account.o.j jVar = com.alightcreative.account.o.gh;
                Set setNr = jVar.n().nr();
                K.j jVar2 = K.f73886O;
                ml.KN("is_premium_user", setNr.containsAll(jVar2.n()));
                ml.KN("is_premium_ultra_user", jVar.n().nr().containsAll(jVar2.rl()));
                return ml;
            }

            @Override // nKt.n.InterfaceC1064n
            public long O() {
                return nKt.n.InterfaceC1064n.j.O(this);
            }

            @Override // nKt.n.InterfaceC1064n
            public long Uo() {
                return nKt.n.InterfaceC1064n.j.Uo(this);
            }

            @Override // nKt.n.InterfaceC1064n
            public String getSdkVersion() {
                return nKt.n.InterfaceC1064n.j.J2(this);
            }

            @Override // nKt.n.InterfaceC1064n
            public Object n(Continuation continuation) {
                return nKt.n.InterfaceC1064n.j.n(this, continuation);
            }

            @Override // nKt.n.InterfaceC1064n
            public int nr() {
                return nKt.n.InterfaceC1064n.j.rl(this);
            }

            @Override // nKt.n.InterfaceC1064n
            public String rl() {
                return nKt.n.InterfaceC1064n.j.t(this);
            }

            @Override // nKt.n.InterfaceC1064n
            public String t() {
                return this.f80275n;
            }

            @Override // nKt.n.InterfaceC1064n
            public long xMQ() {
                return nKt.n.InterfaceC1064n.j.nr(this);
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        static final class w6 extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f80276n;

            w6(Continuation continuation) {
                super(1, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new w6(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f80276n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return Boxing.boxInt(com.alightcreative.app.motion.persist.j.INSTANCE.getPaywallNumber());
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit E(CZF.I28 i28, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            jgV.Wre.n(i28, actionKind, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit E2(CZF.I28 i28, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            jgV.Wre.n(i28, actionKind, info);
            return Unit.INSTANCE;
        }

        private final void M(Context context, pq.Ml ml) {
            String string;
            Object obj;
            try {
                Object obj2 = ml.n().get("ad_revenue");
                Map map = obj2 instanceof Map ? (Map) obj2 : null;
                Bundle bundle = new Bundle();
                Object obj3 = ml.n().get("ad_mediator");
                String string2 = obj3 != null ? obj3.toString() : null;
                String str = "";
                if (string2 == null) {
                    string2 = "";
                }
                bundle.putString("ad_platform", string2);
                Object obj4 = ml.n().get("ad_network");
                String string3 = obj4 != null ? obj4.toString() : null;
                if (string3 == null) {
                    string3 = "";
                }
                bundle.putString("ad_source", string3);
                Object obj5 = ml.n().get("ad_type");
                String string4 = obj5 != null ? obj5.toString() : null;
                if (string4 == null) {
                    string4 = "";
                }
                bundle.putString("ad_format", string4);
                Object obj6 = ml.n().get(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
                String string5 = obj6 != null ? obj6.toString() : null;
                if (string5 != null) {
                    str = string5;
                }
                bundle.putString("ad_unit_name", str);
                Object obj7 = map != null ? map.get("value") : null;
                double dDoubleValue = ((obj7 instanceof Double) || (obj7 instanceof Number)) ? ((Number) obj7).doubleValue() : 0.0d;
                bundle.putDouble("value", dDoubleValue);
                if (map == null || (obj = map.get(AppLovinEventParameters.REVENUE_CURRENCY)) == null || (string = obj.toString()) == null) {
                    string = "USD";
                }
                bundle.putString(AppLovinEventParameters.REVENUE_CURRENCY, string);
                FirebaseAnalytics.getInstance(context).rl("ad_impression", bundle);
            } catch (Exception e2) {
                Log.e("MonorepoHiltModule", "Failed to log ad_impression to Firebase", e2);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit P5(CZF.I28 i28, nKt.n nVar, Context context, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            pq.Ml ml = new pq.Ml();
            ml.O("action_kind", actionKind);
            ml.Uo("action_info", info);
            Unit unit = Unit.INSTANCE;
            jgV.n.n(i28, "AdsRevenue", ml);
            nVar.n(actionKind, info);
            qz.f80252n.M(context, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit S(CZF.I28 i28, nKt.n nVar, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            jgV.Wre.n(i28, actionKind, info);
            nVar.n(actionKind, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit U(CZF.I28 i28, nKt.n nVar, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            jgV.Wre.n(i28, actionKind, info);
            nVar.n(actionKind, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit ViF(CZF.I28 i28, nKt.n nVar, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            jgV.Wre.n(i28, actionKind, info);
            nVar.n(actionKind, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit WPU(CZF.I28 i28, nKt.n nVar, Context context, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            pq.Ml ml = new pq.Ml();
            ml.O("action_kind", actionKind);
            ml.Uo("action_info", info);
            Unit unit = Unit.INSTANCE;
            jgV.n.n(i28, "AdsRevenue", ml);
            nVar.n(actionKind, info);
            qz.f80252n.M(context, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit Xw(CZF.I28 i28, nKt.n nVar, Context context, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            pq.Ml ml = new pq.Ml();
            ml.O("action_kind", actionKind);
            ml.Uo("action_info", info);
            Unit unit = Unit.INSTANCE;
            jgV.n.n(i28, "AdsRevenue", ml);
            nVar.n(actionKind, info);
            qz.f80252n.M(context, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit bzg(CZF.I28 i28, nKt.n nVar, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            jgV.Wre.n(i28, actionKind, info);
            nVar.n(actionKind, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit e(CZF.I28 i28, String productId, String purchaseToken, long j2, pq.Ml additionalInfo) {
            Intrinsics.checkNotNullParameter(productId, "productId");
            Intrinsics.checkNotNullParameter(purchaseToken, "purchaseToken");
            Intrinsics.checkNotNullParameter(additionalInfo, "additionalInfo");
            i28.n(jgV.I28.n(PicoEvent.INSTANCE, productId, purchaseToken, j2, additionalInfo));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nY(CZF.I28 i28, nKt.n nVar, Context context, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            pq.Ml ml = new pq.Ml();
            ml.O("action_kind", actionKind);
            ml.Uo("action_info", info);
            Unit unit = Unit.INSTANCE;
            jgV.n.n(i28, "AdsRevenue", ml);
            nVar.n(actionKind, info);
            qz.f80252n.M(context, info);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit te(CZF.I28 i28, String actionKind, pq.Ml info) {
            Intrinsics.checkNotNullParameter(actionKind, "actionKind");
            Intrinsics.checkNotNullParameter(info, "info");
            jgV.Wre.n(i28, actionKind, info);
            return Unit.INSTANCE;
        }

        public final Eu.Ml HI(Application application, YV.Wre monopoly, qu.I28 oracleResponseStore, rB.Ml spiderSense, kgE.fuX iapManager) {
            Intrinsics.checkNotNullParameter(application, "application");
            Intrinsics.checkNotNullParameter(monopoly, "monopoly");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(iapManager, "iapManager");
            return new Eu.Ml(wa.Ml.KN.n(application, monopoly, new n(oracleResponseStore, null), new w6(null), spiderSense), iapManager);
        }

        public final FZ.n Ik(Context context, bH.CN3 secretMenu, p003Dk.n concierge, rB.Ml spiderSense, qu.I28 oracleResponseStore) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            return FZ.n.f6506n.nr(new I28(), context, concierge, oracleResponseStore, spiderSense, secretMenu);
        }

        public final bH.CN3 M7(Context context, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, SzFNXybiSxdx.mKZHDvpxLWqY);
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return bH.CN3.f47004n.t(new Pl(), context, spiderSense);
        }

        public final qu.I28 N(Context context, bH.CN3 secretMenu, rB.Ml spiderSense, qu.Dsr oracleService) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(oracleService, "oracleService");
            return qu.I28.j.nr(qu.I28.f76304n, context, oracleService, spiderSense, secretMenu, null, 16, null);
        }

        public final U5u.j T(qu.I28 oracleResponseStore, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return Fcn.w6.t(U5u.j.f14390n, new et.I28(LazyKt.lazy(new aC(zQ.j.n()))), oracleResponseStore, spiderSense);
        }

        public final OkHttpClient X() {
            return new OkHttpClient();
        }

        public final ScC.n XQ(final Context context, p055k.n adOrable, final CZF.I28 pico, final nKt.n picoX, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(adOrable, "adOrable");
            Intrinsics.checkNotNullParameter(pico, "pico");
            Intrinsics.checkNotNullParameter(picoX, "picoX");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return aui.fuX.KN(ScC.n.f13580n, context, adOrable, new Function2() { // from class: zIC.o
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.S(pico, picoX, (String) obj, (pq.Ml) obj2);
                }
            }, new Function2() { // from class: zIC.n
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.WPU(pico, picoX, context, (String) obj, (pq.Ml) obj2);
                }
            }, spiderSense);
        }

        public final Fyf.w6 Z(Context context, p003Dk.n concierge) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            return Fyf.w6.f7161n.t(new CN3(), context, concierge);
        }

        public final ScC.n aYN(final Context context, p055k.n adOrable, final CZF.I28 pico, final nKt.n picoX, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(adOrable, "adOrable");
            Intrinsics.checkNotNullParameter(pico, "pico");
            Intrinsics.checkNotNullParameter(picoX, "picoX");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return oP.fuX.KN(ScC.n.f13580n, context, adOrable, new Function2() { // from class: zIC.CN3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.ViF(pico, picoX, (String) obj, (pq.Ml) obj2);
                }
            }, new Function2() { // from class: zIC.fuX
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.nY(pico, picoX, context, (String) obj, (pq.Ml) obj2);
                }
            }, spiderSense);
        }

        public final p055k.n az(Context context, K0.n legal, bH.CN3 secretMenu, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(legal, "legal");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return aui.fuX.mUb(p055k.n.f73451n, new C2007j(), context, legal, secretMenu, spiderSense);
        }

        public final p003Dk.n ck(Context context, bH.CN3 secretMenu, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return p003Dk.n.f5702n.t(new Ml(), context, secretMenu, spiderSense);
        }

        public final cKn.Wre eF(Context context, p003Dk.n concierge, rB.Ml spiderSense, final CZF.I28 pico, K0.n legal, bH.CN3 secretMenu) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(pico, "pico");
            Intrinsics.checkNotNullParameter(legal, "legal");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            return cKn.Wre.f47414n.Uo(new eO(), context, concierge, new Function2() { // from class: zIC.w6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.E(pico, (String) obj, (pq.Ml) obj2);
                }
            }, spiderSense, legal, secretMenu);
        }

        public final YV.Wre fD(Context context, qu.I28 oracleResponseStore, qu.Dsr oracleService, cKn.Wre theirs, final CZF.I28 pico, bH.CN3 secretMenu, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            Intrinsics.checkNotNullParameter(oracleService, "oracleService");
            Intrinsics.checkNotNullParameter(theirs, "theirs");
            Intrinsics.checkNotNullParameter(pico, "pico");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return YV.Wre.f15906n.nr(context, oracleResponseStore, oracleService, theirs, pico, new Function2() { // from class: zIC.Dsr
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.E2(pico, (String) obj, (pq.Ml) obj2);
                }
            }, new Function4() { // from class: zIC.aC
                @Override // kotlin.jvm.functions.Function4
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    return qz.j.e(pico, (String) obj, (String) obj2, ((Long) obj3).longValue(), (pq.Ml) obj4);
                }
            }, secretMenu, spiderSense, new Dsr());
        }

        public final K0.n g(Context context, bH.CN3 secretMenu, rB.Ml spiderSense, qu.Dsr oracleService, qu.I28 oracleResponseStore, final CZF.I28 pico, nKt.n picoX) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(oracleService, "oracleService");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            Intrinsics.checkNotNullParameter(pico, "pico");
            Intrinsics.checkNotNullParameter(picoX, "picoX");
            return K0.n.f8610n.t(context, oracleResponseStore, oracleService, spiderSense, secretMenu, new Function2() { // from class: zIC.C
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.te(pico, (String) obj, (pq.Ml) obj2);
                }
            }, (320 & 64) != 0 ? null : null, picoX, (320 & 256) != 0 ? false : false);
        }

        public final p055k.n iF(Context context, K0.n legal, bH.CN3 secretMenu, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(legal, "legal");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return oP.fuX.mUb(p055k.n.f73451n, "CP6wULIVzxoRdrEz130IlL7mRDBDktcW4qq0FhFvMkwPOoHmOdaAO3dQpT7kAA4MV8aUK7RLkNmWAzowzoVAtQ", new fuX(), context, legal, secretMenu, spiderSense);
        }

        public final ScC.w6 jB(final Context context, p055k.n adOrable, final CZF.I28 pico, final nKt.n picoX, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(adOrable, "adOrable");
            Intrinsics.checkNotNullParameter(pico, "pico");
            Intrinsics.checkNotNullParameter(picoX, "picoX");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return oP.fuX.xMQ(ScC.w6.rl, context, adOrable, new Function2() { // from class: zIC.j
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.U(pico, picoX, (String) obj, (pq.Ml) obj2);
                }
            }, new Function2() { // from class: zIC.Ml
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.P5(pico, picoX, context, (String) obj, (pq.Ml) obj2);
                }
            }, spiderSense);
        }

        public final qu.Dsr nHg(Context context, OkHttpClient okHttpClient, rB.Ml spiderSense, p003Dk.n concierge, Fyf.w6 installManager) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            Intrinsics.checkNotNullParameter(installManager, "installManager");
            return qu.Dsr.f76300n.nr(new C(), context, installManager, concierge, spiderSense, okHttpClient);
        }

        public final p056kP.n o(Application application, bH.CN3 secretMenu, rB.Ml spiderSense, OkHttpClient okHttpClient, qu.I28 oracleResponseStore, CZF.I28 pico, nYs.Ml getAlightSettingsUseCase, Eu.w6 adsModule, Eu.Ml alightMonetizationModule) {
            Intrinsics.checkNotNullParameter(application, "application");
            Intrinsics.checkNotNullParameter(secretMenu, "secretMenu");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            Intrinsics.checkNotNullParameter(pico, "pico");
            Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
            Intrinsics.checkNotNullParameter(adsModule, "adsModule");
            Intrinsics.checkNotNullParameter(alightMonetizationModule, "alightMonetizationModule");
            return p056kP.n.f73674n.t(1028425, new Wre(oracleResponseStore, spiderSense, application, alightMonetizationModule, adsModule, getAlightSettingsUseCase, pico), application, secretMenu, spiderSense, okHttpClient);
        }

        public final rB.Ml p5(Context context, OkHttpClient okHttpClient) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            return rB.Ml.f76691n.O(new Xo(), context, okHttpClient);
        }

        public final Dm5.n r(Context context, qu.I28 oracleResponseStore) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            return Dm5.n.f5708n.nr(context, oracleResponseStore);
        }

        public final ScC.w6 rV9(final Context context, p055k.n adOrable, final CZF.I28 pico, final nKt.n picoX, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(adOrable, "adOrable");
            Intrinsics.checkNotNullParameter(pico, "pico");
            Intrinsics.checkNotNullParameter(picoX, "picoX");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            return aui.fuX.xMQ(ScC.w6.rl, context, adOrable, new Function2() { // from class: zIC.I28
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.bzg(pico, picoX, (String) obj, (pq.Ml) obj2);
                }
            }, new Function2() { // from class: zIC.Wre
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return qz.j.Xw(pico, picoX, context, (String) obj, (pq.Ml) obj2);
                }
            }, spiderSense);
        }

        public final CZF.I28 s7N(Context context, OkHttpClient okHttpClient, rB.Ml spiderSense, p003Dk.n concierge, Fyf.w6 installManager, qu.I28 oracleResponseStore) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            Intrinsics.checkNotNullParameter(installManager, "installManager");
            Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
            return CZF.I28.f4745n.nr(context, new o(), concierge, spiderSense, null, jgV.Ml.rl(oracleResponseStore), jgV.Ml.n(oracleResponseStore), installManager, okHttpClient);
        }

        public final Eu.w6 ty(Application application, NuI.CN3 getRewardedAdLauncherUseCase, NuI.I28 getInterstitialAdLauncherUseCase, NuI.w6 getAdUnitIdUseCase) {
            Intrinsics.checkNotNullParameter(application, "application");
            Intrinsics.checkNotNullParameter(getRewardedAdLauncherUseCase, "getRewardedAdLauncherUseCase");
            Intrinsics.checkNotNullParameter(getInterstitialAdLauncherUseCase, "getInterstitialAdLauncherUseCase");
            Intrinsics.checkNotNullParameter(getAdUnitIdUseCase, "getAdUnitIdUseCase");
            return new Eu.w6(application, getRewardedAdLauncherUseCase, getInterstitialAdLauncherUseCase, getAdUnitIdUseCase);
        }

        public final Q.w6 v(p056kP.n injet, Q.Xo rewardedAdUnlockUseCase, WK.n getUriFromResource) {
            Intrinsics.checkNotNullParameter(injet, "injet");
            Intrinsics.checkNotNullParameter(rewardedAdUnlockUseCase, "rewardedAdUnlockUseCase");
            Intrinsics.checkNotNullParameter(getUriFromResource, "getUriFromResource");
            return new Q.w6(injet, rewardedAdUnlockUseCase, getUriFromResource);
        }

        public final nKt.n wTp(Context context, p003Dk.n concierge) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(concierge, "concierge");
            return nKt.n.f74855n.t(context, new C2008qz(context), concierge);
        }
    }
}
