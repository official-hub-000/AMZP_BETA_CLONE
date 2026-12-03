package K0;

import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreDelegateKt;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import com.bendingspoons.oracle.models.OracleResponse;
import j$.time.LocalDateTime;
import j$.time.format.DateTimeFormatter;
import j$.time.format.DateTimeParseException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt;
import p093xFr.QJ;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final /* synthetic */ KProperty[] f8566n = {Reflection.property1(new PropertyReference1Impl(Ml.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1))};
    private static final ReadOnlyProperty rl = PreferenceDataStoreDelegateKt.rl("legal", new ReplaceFileCorruptionHandler(new Function1() { // from class: K0.w6
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return Ml.O((CorruptionException) obj);
        }
    }), null, null, 12, null);

    /* JADX INFO: loaded from: classes5.dex */
    static final class CN3 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f8567n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8568t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(TFv.Wre wre, Continuation continuation) {
            super(1, continuation);
            this.f8568t = wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new CN3(this.f8568t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f8567n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            TFv.Wre wre = this.f8568t;
            this.f8567n = 1;
            Object objViF = TFv.fuX.ViF(wre, this);
            return objViF == coroutine_suspended ? coroutine_suspended : objViF;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((CN3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f8569n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8570t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(TFv.Wre wre, Continuation continuation) {
            super(1, continuation);
            this.f8570t = wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.f8570t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f8569n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            TFv.Wre wre = this.f8570t;
            this.f8569n = 1;
            Object objViF = TFv.fuX.ViF(wre, this);
            return objViF == coroutine_suspended ? coroutine_suspended : objViF;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: K0.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class C0169Ml implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8571n;

        /* JADX INFO: renamed from: K0.Ml$Ml$j */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f8572n;

            /* JADX INFO: renamed from: K0.Ml$Ml$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public static final class C0170j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f8574n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f8575t;

                public C0170j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f8574n = obj;
                    this.f8575t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f8572n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0170j c0170j;
                if (continuation instanceof C0170j) {
                    c0170j = (C0170j) continuation;
                    int i2 = c0170j.f8575t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0170j.f8575t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0170j = new C0170j(continuation);
                    }
                } else {
                    c0170j = new C0170j(continuation);
                }
                Object obj2 = c0170j.f8574n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0170j.f8575t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f8572n;
                    OracleResponse oracleResponse = (OracleResponse) obj;
                    Ds.n nVar = new Ds.n(oracleResponse.getLegalNotifications().getToNotifyTermsOfService(), oracleResponse.getLegalNotifications().getToNotifyPrivacyPolicy());
                    c0170j.f8575t = 1;
                    if (cn3.rl(nVar, c0170j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public C0169Ml(TFv.Wre wre) {
            this.f8571n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f8571n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f8576n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8577t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(TFv.Wre wre, Continuation continuation) {
            super(1, continuation);
            this.f8577t = wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Wre(this.f8577t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f8576n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            TFv.Wre wre = this.f8577t;
            this.f8576n = 1;
            Object objViF = TFv.fuX.ViF(wre, this);
            return objViF == coroutine_suspended ? coroutine_suspended : objViF;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class fuX extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f8578n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8579t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(TFv.Wre wre, Continuation continuation) {
            super(1, continuation);
            this.f8579t = wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new fuX(this.f8579t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f8578n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            TFv.Wre wre = this.f8579t;
            this.f8578n = 1;
            Object objViF = TFv.fuX.ViF(wre, this);
            return objViF == coroutine_suspended ? coroutine_suspended : objViF;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((fuX) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8580n;

        /* JADX INFO: renamed from: K0.Ml$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C0171j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f8581n;

            /* JADX INFO: renamed from: K0.Ml$j$j$j, reason: collision with other inner class name */
            public static final class C0172j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f8583n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f8584t;

                public C0172j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f8583n = obj;
                    this.f8584t |= Integer.MIN_VALUE;
                    return C0171j.this.rl(null, this);
                }
            }

            public C0171j(TFv.CN3 cn3) {
                this.f8581n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0172j c0172j;
                if (continuation instanceof C0172j) {
                    c0172j = (C0172j) continuation;
                    int i2 = c0172j.f8584t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0172j.f8584t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0172j = new C0172j(continuation);
                    }
                } else {
                    c0172j = new C0172j(continuation);
                }
                Object obj2 = c0172j.f8583n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0172j.f8584t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f8581n;
                    OracleResponse oracleResponse = (OracleResponse) obj;
                    String tosVersion = oracleResponse.getSettings().getTosVersion();
                    String tosUrl = oracleResponse.getSettings().getTosUrl();
                    LocalDateTime localDateTimeUo = Ml.Uo(oracleResponse.getSettings().getTosEffectiveDate());
                    String tosUpdateMessage = oracleResponse.getSettings().getTosUpdateMessage();
                    Ds.Ml ml = new Ds.Ml(tosVersion, tosUrl, localDateTimeUo, tosUpdateMessage != null ? Ml.KN(tosUpdateMessage) : null);
                    c0172j.f8584t = 1;
                    if (cn3.rl(ml, c0172j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public j(TFv.Wre wre) {
            this.f8580n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f8580n.n(new C0171j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8585n;

        /* JADX INFO: loaded from: classes5.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f8586n;

            /* JADX INFO: renamed from: K0.Ml$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C0173j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f8588n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f8589t;

                public C0173j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f8588n = obj;
                    this.f8589t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f8586n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0173j c0173j;
                if (continuation instanceof C0173j) {
                    c0173j = (C0173j) continuation;
                    int i2 = c0173j.f8589t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0173j.f8589t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0173j = new C0173j(continuation);
                    }
                } else {
                    c0173j = new C0173j(continuation);
                }
                Object obj2 = c0173j.f8588n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0173j.f8589t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f8586n;
                    OracleResponse oracleResponse = (OracleResponse) obj;
                    Ds.w6 w6Var = new Ds.w6(oracleResponse.getSettings().getPrivacyVersion(), oracleResponse.getSettings().getPrivacyUrl());
                    c0173j.f8589t = 1;
                    if (cn3.rl(w6Var, c0173j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public n(TFv.Wre wre) {
            this.f8585n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f8585n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8590n;

        /* JADX INFO: loaded from: classes10.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f8591n;

            /* JADX INFO: renamed from: K0.Ml$w6$j$j, reason: collision with other inner class name */
            public static final class C0174j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f8593n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f8594t;

                public C0174j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f8593n = obj;
                    this.f8594t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f8591n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0174j c0174j;
                if (continuation instanceof C0174j) {
                    c0174j = (C0174j) continuation;
                    int i2 = c0174j.f8594t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0174j.f8594t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0174j = new C0174j(continuation);
                    }
                } else {
                    c0174j = new C0174j(continuation);
                }
                Object obj2 = c0174j.f8593n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0174j.f8594t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f8591n;
                    OracleResponse oracleResponse = (OracleResponse) obj;
                    Ds.I28 i28 = new Ds.I28(oracleResponse.getMe().getTermsOfService().getLastAcceptedVersion(), oracleResponse.getMe().getPrivacyNotice().getLastAcknowledgedVersion());
                    c0174j.f8594t = 1;
                    if (cn3.rl(i28, c0174j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public w6(TFv.Wre wre) {
            this.f8590n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f8590n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    private static final DataStore J2(Context context) {
        return (DataStore) rl.getValue(context, f8566n[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String KN(String str) {
        return StringsKt.replace$default(StringsKt.replace$default(StringsKt.replace$default(str, "<tos>", "{tos}", false, 4, (Object) null), "</tos>", "{/tos}", false, 4, (Object) null), "%@", "%1$s", false, 4, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Preferences O(CorruptionException it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return PreferencesFactory.n();
    }

    public static final LocalDateTime Uo(String effectiveDate) {
        Intrinsics.checkNotNullParameter(effectiveDate, "effectiveDate");
        try {
            return LocalDateTime.parse(effectiveDate, DateTimeFormatter.ofPattern("yyyy-MM-dd'T'HH:mm:ssXXX"));
        } catch (DateTimeParseException unused) {
            LocalDateTime localDateTimeNow = LocalDateTime.now();
            Intrinsics.checkNotNullExpressionValue(localDateTimeNow, "now(...)");
            return QJ.rl(localDateTimeNow, null, 1, null);
        }
    }

    public static final K0.n nr(Context context, qu.I28 oracleResponseStore, qu.Dsr oracleService, rB.Ml spiderSense, bH.CN3 cn3, Function2 trackEvent, K0.fuX fux, nKt.n nVar, boolean z2) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
        Intrinsics.checkNotNullParameter(oracleService, "oracleService");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        return t(context, new j(qu.Wre.t(oracleResponseStore)), new n(qu.Wre.t(oracleResponseStore)), new w6(qu.Wre.t(oracleResponseStore)), new C0169Ml(qu.Wre.t(oracleResponseStore)), new JAr.n(oracleService), spiderSense, cn3, trackEvent, fux, nVar, z2);
    }

    public static final K0.n t(Context context, TFv.Wre termsOfServiceFlow, TFv.Wre privacyNoticeFlow, TFv.Wre userInfoFlow, TFv.Wre legalNotificationsFlow, JAr.j legalAcceptanceManager, rB.Ml spiderSense, bH.CN3 cn3, Function2 trackEvent, K0.fuX fux, nKt.n nVar, boolean z2) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(termsOfServiceFlow, "termsOfServiceFlow");
        Intrinsics.checkNotNullParameter(privacyNoticeFlow, "privacyNoticeFlow");
        Intrinsics.checkNotNullParameter(userInfoFlow, "userInfoFlow");
        Intrinsics.checkNotNullParameter(legalNotificationsFlow, "legalNotificationsFlow");
        Intrinsics.checkNotNullParameter(legalAcceptanceManager, "legalAcceptanceManager");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        K0.CN3 cn4 = new K0.CN3(J2(context));
        K0.I28 i28 = new K0.I28(spiderSense, cn4, new I28(termsOfServiceFlow, null), new Wre(privacyNoticeFlow, null), new CN3(userInfoFlow, null), new fuX(legalNotificationsFlow, null), legalAcceptanceManager, Pr.w6.f11635n.n(context, spiderSense), z2);
        if (cn3 != null) {
            p084tb.j.n(cn3, context, i28, trackEvent, fux, nVar, cn4);
        }
        return i28;
    }
}
