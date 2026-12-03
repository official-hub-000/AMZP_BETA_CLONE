package qE;

import android.os.Build;
import android.os.Trace;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import com.bendingspoons.oracle.models.OracleResponse;
import com.safedk.android.analytics.events.base.StatsEvent;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes10.dex */
public final class Dsr implements qE.fuX {
    private final Preferences.Key J2;
    private final TFv.Wre KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Preferences.Key f75953O;
    private final Preferences.Key Uo;
    private final rB.Ml nr;
    private final DataStore rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataStore f75954t;
    private final TFv.Wre xMQ;
    private static final j mUb = new j(null);
    public static final int gh = 8;

    static final class C extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f75955O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f75956n;

        C(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75956n = obj;
            this.f75955O |= Integer.MIN_VALUE;
            return Dsr.this.rl(this);
        }
    }

    public static final class CN3 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f75958n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f75959t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f75960n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Dsr f75961t;

            /* JADX INFO: renamed from: qE.Dsr$CN3$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class C1110j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f75963n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f75964t;

                public C1110j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f75963n = obj;
                    this.f75964t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, Dsr dsr) {
                this.f75960n = cn3;
                this.f75961t = dsr;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1110j c1110j;
                if (continuation instanceof C1110j) {
                    c1110j = (C1110j) continuation;
                    int i2 = c1110j.f75964t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1110j.f75964t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1110j = new C1110j(continuation);
                    }
                } else {
                    c1110j = new C1110j(continuation);
                }
                Object obj2 = c1110j.f75963n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1110j.f75964t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f75960n;
                    Object objRl = ((Preferences) obj).rl(this.f75961t.Uo);
                    c1110j.f75964t = 1;
                    if (cn3.rl(objRl, c1110j) == coroutine_suspended) {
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

        public CN3(TFv.Wre wre, Dsr dsr) {
            this.f75958n = wre;
            this.f75959t = dsr;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f75958n.n(new j(cn3, this.f75959t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: qE.Dsr$Dsr, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static final class C1111Dsr extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f75965O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75966n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f75967r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f75968t;

        C1111Dsr(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75965O = obj;
            this.f75967r |= Integer.MIN_VALUE;
            return Dsr.this.t(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class I28 extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75970n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f75971t;

        I28(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75970n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f75971t;
                rB.I28.rl(Dsr.this.nr, CollectionsKt.listOf("read_state"), ajd.j.EnumC0481j.ERROR, "Could not read settings hash", null, null, 24, null);
                this.f75970n = 1;
                if (cn3.rl(null, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Throwable th, Continuation continuation) {
            I28 i28 = Dsr.this.new I28(continuation);
            i28.f75971t = cn3;
            return i28.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f75972O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75973n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f75974t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(String str, int i2, Continuation continuation) {
            super(2, continuation);
            this.f75974t = str;
            this.f75972O = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Ml(this.f75974t, this.f75972O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f75973n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            if (Build.VERSION.SDK_INT >= 29) {
                Trace.endAsyncSection(this.f75974t, this.f75972O);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(OracleResponse oracleResponse, Continuation continuation) {
            return ((Ml) create(oracleResponse, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Wre implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f75975n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f75976t;

        /* JADX INFO: loaded from: classes10.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f75977n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Dsr f75978t;

            /* JADX INFO: renamed from: qE.Dsr$Wre$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            public static final class C1112j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f75980n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f75981t;

                public C1112j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f75980n = obj;
                    this.f75981t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, Dsr dsr) {
                this.f75977n = cn3;
                this.f75978t = dsr;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1112j c1112j;
                if (continuation instanceof C1112j) {
                    c1112j = (C1112j) continuation;
                    int i2 = c1112j.f75981t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1112j.f75981t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1112j = new C1112j(continuation);
                    }
                } else {
                    c1112j = new C1112j(continuation);
                }
                Object obj2 = c1112j.f75980n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1112j.f75981t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f75977n;
                    String str = (String) ((Preferences) obj).rl(this.f75978t.J2);
                    String string = str != null ? str.toString() : null;
                    c1112j.f75981t = 1;
                    if (cn3.rl(string, c1112j) == coroutine_suspended) {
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

        public Wre(TFv.Wre wre, Dsr dsr) {
            this.f75975n = wre;
            this.f75976t = dsr;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f75975n.n(new j(cn3, this.f75976t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class aC extends SuspendLambda implements Function1 {
        final /* synthetic */ Integer J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ OracleResponse f75982O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75983n;

        /* JADX INFO: loaded from: classes8.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f75985n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ OracleResponse f75986t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(OracleResponse oracleResponse, Continuation continuation) {
                super(2, continuation);
                this.f75986t = oracleResponse;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f75986t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f75985n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return this.f75986t;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(OracleResponse oracleResponse, Continuation continuation) {
                return ((j) create(oracleResponse, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ OracleResponse J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Dsr f75987O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f75988n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Integer f75989r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f75990t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(Dsr dsr, OracleResponse oracleResponse, Integer num, Continuation continuation) {
                super(2, continuation);
                this.f75987O = dsr;
                this.J2 = oracleResponse;
                this.f75989r = num;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f75987O, this.J2, this.f75989r, continuation);
                nVar.f75990t = obj;
                return nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f75988n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                MutablePreferences mutablePreferences = (MutablePreferences) this.f75990t;
                mutablePreferences.mUb(this.f75987O.f75953O, Boxing.boxLong(System.currentTimeMillis()));
                String settingsHash = this.J2.getSettingsHash();
                Dsr dsr = this.f75987O;
                if (settingsHash != null) {
                    mutablePreferences.mUb(dsr.J2, settingsHash);
                } else {
                    mutablePreferences.xMQ(dsr.J2);
                }
                Integer num = this.f75989r;
                if (num != null) {
                    mutablePreferences.mUb(this.f75987O.Uo, Boxing.boxInt(num.intValue()));
                }
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
                return ((n) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        aC(OracleResponse oracleResponse, Integer num, Continuation continuation) {
            super(1, continuation);
            this.f75982O = oracleResponse;
            this.J2 = num;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Dsr.this.new aC(this.f75982O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75983n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = Dsr.this.rl;
                j jVar = new j(this.f75982O, null);
                this.f75983n = 1;
                if (dataStore.n(jVar, this) != coroutine_suspended) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            DataStore dataStore2 = Dsr.this.f75954t;
            n nVar = new n(Dsr.this, this.f75982O, this.J2, null);
            this.f75983n = 2;
            Object objN = PreferencesKt.n(dataStore2, nVar, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((aC) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class fuX implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f75991n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f75992t;

        /* JADX INFO: loaded from: classes.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f75993n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Dsr f75994t;

            /* JADX INFO: renamed from: qE.Dsr$fuX$j$j, reason: collision with other inner class name */
            public static final class C1113j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f75996n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f75997t;

                public C1113j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f75996n = obj;
                    this.f75997t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, Dsr dsr) {
                this.f75993n = cn3;
                this.f75994t = dsr;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1113j c1113j;
                if (continuation instanceof C1113j) {
                    c1113j = (C1113j) continuation;
                    int i2 = c1113j.f75997t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1113j.f75997t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1113j = new C1113j(continuation);
                    }
                } else {
                    c1113j = new C1113j(continuation);
                }
                Object obj2 = c1113j.f75996n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1113j.f75997t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f75993n;
                    Object objRl = ((Preferences) obj).rl(this.f75994t.f75953O);
                    c1113j.f75997t = 1;
                    if (cn3.rl(objRl, c1113j) == coroutine_suspended) {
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

        public fuX(TFv.Wre wre, Dsr dsr) {
            this.f75991n = wre;
            this.f75992t = dsr;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f75991n.n(new j(cn3, this.f75992t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75999n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f76000t;

        n(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75999n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f76000t;
                rB.I28.rl(Dsr.this.nr, CollectionsKt.listOf("read_state"), ajd.j.EnumC0481j.ERROR, "Could not read Oracle Response", null, null, 24, null);
                this.f75999n = 1;
                if (cn3.rl(null, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Throwable th, Continuation continuation) {
            n nVar = Dsr.this.new n(continuation);
            nVar.f76000t = cn3;
            return nVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f76001O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76002n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f76003t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(String str, int i2, Continuation continuation) {
            super(2, continuation);
            this.f76003t = str;
            this.f76001O = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new w6(this.f76003t, this.f76001O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76002n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            if (Build.VERSION.SDK_INT >= 29) {
                Trace.beginAsyncSection(this.f76003t, this.f76001O);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((w6) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public Dsr(DataStore dataStore, DataStore preferencesDataStore, rB.Ml spiderSense) {
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        Intrinsics.checkNotNullParameter(preferencesDataStore, "preferencesDataStore");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        this.rl = dataStore;
        this.f75954t = preferencesDataStore;
        this.nr = d3.j.J2(spiderSense, "oracle", "persistence");
        this.f75953O = PreferencesKeys.J2(StatsEvent.f66626A);
        this.J2 = PreferencesKeys.Uo("settings_hash");
        this.Uo = PreferencesKeys.O("force_refresh_id");
        this.KN = TFv.fuX.Uo(new Wre(preferencesDataStore.getData(), this), new I28(null));
        this.xMQ = new CN3(preferencesDataStore.getData(), this);
    }

    @Override // qE.fuX
    public TFv.Wre O() {
        return new fuX(this.f75954t.getData(), this);
    }

    @Override // qE.fuX
    public TFv.Wre getResponse() {
        int iNextInt = Random.INSTANCE.nextInt();
        return TFv.fuX.s7N(TFv.fuX.v(TFv.fuX.Uo(this.rl.getData(), new n(null)), new w6("[custom] OracleResponseDataStoreImpl.response:collect", iNextInt, null)), new Ml("[custom] OracleResponseDataStoreImpl.response:collect", iNextInt, null));
    }

    @Override // qE.fuX
    public TFv.Wre n() {
        return this.KN;
    }

    @Override // qE.fuX
    public TFv.Wre nr() {
        return this.xMQ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // qE.fuX
    public Object rl(Continuation continuation) throws Throwable {
        C c2;
        if (continuation instanceof C) {
            c2 = (C) continuation;
            int i2 = c2.f75955O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c2.f75955O = i2 - Integer.MIN_VALUE;
            } else {
                c2 = new C(continuation);
            }
        } else {
            c2 = new C(continuation);
        }
        Object objG = c2.f75956n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c2.f75955O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objG);
            TFv.Wre wreO = O();
            c2.f75955O = 1;
            objG = TFv.fuX.g(wreO, c2);
            if (objG == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objG);
        }
        Long l2 = (Long) objG;
        if (l2 == null) {
            return null;
        }
        long jLongValue = l2.longValue();
        Duration.Companion companion = Duration.INSTANCE;
        return Duration.m1805boximpl(DurationKt.toDuration(System.currentTimeMillis() - jLongValue, DurationUnit.MILLISECONDS));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[Catch: all -> 0x002f, TryCatch #1 {all -> 0x002f, blocks: (B:12:0x002b, B:25:0x0085, B:27:0x008b, B:30:0x00ac, B:28:0x00a8, B:34:0x00b4, B:35:0x00b9), top: B:43:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a8 A[Catch: all -> 0x002f, TryCatch #1 {all -> 0x002f, blocks: (B:12:0x002b, B:25:0x0085, B:27:0x008b, B:30:0x00ac, B:28:0x00a8, B:34:0x00b4, B:35:0x00b9), top: B:43:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b4 A[Catch: all -> 0x002f, TRY_ENTER, TryCatch #1 {all -> 0x002f, blocks: (B:12:0x002b, B:25:0x0085, B:27:0x008b, B:30:0x00ac, B:28:0x00a8, B:34:0x00b4, B:35:0x00b9), top: B:43:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:44:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // qE.fuX
    public Object t(OracleResponse oracleResponse, Integer num, Continuation continuation) throws Throwable {
        C1111Dsr c1111Dsr;
        Throwable th;
        boolean z2;
        Dsr dsr;
        x0X.n nVar;
        if (continuation instanceof C1111Dsr) {
            c1111Dsr = (C1111Dsr) continuation;
            int i2 = c1111Dsr.f75967r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1111Dsr.f75967r = i2 - Integer.MIN_VALUE;
            } else {
                c1111Dsr = new C1111Dsr(continuation);
            }
        } else {
            c1111Dsr = new C1111Dsr(continuation);
        }
        Object objUo = c1111Dsr.f75965O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1111Dsr.f75967r;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = c1111Dsr.f75968t;
            dsr = (Dsr) c1111Dsr.f75966n;
            try {
                ResultKt.throwOnFailure(objUo);
                nVar = (x0X.n) objUo;
                if (nVar instanceof x0X.n.C1979n) {
                    rB.I28.rl(dsr.nr, CollectionsKt.listOf("write_state"), ajd.j.EnumC0481j.ERROR, "Could not persist Oracle Response.", null, null, 24, null);
                } else if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Unit unit = Unit.INSTANCE;
                if (z2) {
                    androidx.tracing.Trace.J2();
                }
                return unit;
            } catch (Throwable th2) {
                th = th2;
                if (z2) {
                    throw th;
                }
                androidx.tracing.Trace.J2();
                throw th;
            }
        }
        ResultKt.throwOnFailure(objUo);
        Pair pairN = oZ.j.n();
        String str = (String) pairN.component1();
        String str2 = (String) pairN.component2();
        boolean zKN = androidx.tracing.Trace.KN();
        if (zKN) {
            androidx.tracing.Trace.t("[custom] " + str + "." + str2);
        }
        try {
            aC aCVar = new aC(oracleResponse, num, null);
            c1111Dsr.f75966n = this;
            c1111Dsr.f75968t = zKN;
            c1111Dsr.f75967r = 1;
            objUo = x0X.w6.Uo(aCVar, c1111Dsr);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            dsr = this;
            z2 = zKN;
            nVar = (x0X.n) objUo;
            if (nVar instanceof x0X.n.C1979n) {
                rB.I28.rl(dsr.nr, CollectionsKt.listOf("write_state"), ajd.j.EnumC0481j.ERROR, "Could not persist Oracle Response.", null, null, 24, null);
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Unit unit2 = Unit.INSTANCE;
            if (z2) {
                androidx.tracing.Trace.J2();
            }
            return unit2;
        } catch (Throwable th3) {
            th = th3;
            z2 = zKN;
            if (z2) {
                throw th;
            }
            androidx.tracing.Trace.J2();
            throw th;
        }
    }
}
