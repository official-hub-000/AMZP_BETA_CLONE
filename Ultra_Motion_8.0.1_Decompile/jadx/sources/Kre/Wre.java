package Kre;

import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import com.alightcreative.gl.egl.il.inFlMLxL;
import com.bendingspoons.spidersense.domain.network.entities.sampling.SpiderSenseServerSettings;
import com.safedk.android.analytics.events.base.StatsEvent;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes10.dex */
public final class Wre implements I28 {
    private final Preferences.Key nr;
    private final Lazy rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Lazy f9653t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final j f9652O = new j(null);
    public static final int J2 = 8;

    /* JADX INFO: loaded from: classes3.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ SpiderSenseServerSettings f9654O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9655n;

        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f9657n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ SpiderSenseServerSettings f9658t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(SpiderSenseServerSettings spiderSenseServerSettings, Continuation continuation) {
                super(2, continuation);
                this.f9658t = spiderSenseServerSettings;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f9658t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f9657n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return this.f9658t;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(SpiderSenseServerSettings spiderSenseServerSettings, Continuation continuation) {
                return ((j) create(spiderSenseServerSettings, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        static final class n extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Wre f9659O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f9660n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f9661t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(Wre wre, Continuation continuation) {
                super(2, continuation);
                this.f9659O = wre;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f9659O, continuation);
                nVar.f9661t = obj;
                return nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f9660n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                ((MutablePreferences) this.f9661t).mUb(this.f9659O.nr, Boxing.boxLong(System.currentTimeMillis()));
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
                return ((n) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(SpiderSenseServerSettings spiderSenseServerSettings, Continuation continuation) {
            super(1, continuation);
            this.f9654O = spiderSenseServerSettings;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Wre.this.new Ml(this.f9654O, continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
        
            if (androidx.p016datastore.preferences.core.PreferencesKt.n(r7, r1, r6) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.f9655n
                r2 = 0
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L1f
                if (r1 == r4) goto L1b
                if (r1 != r3) goto L13
                kotlin.ResultKt.throwOnFailure(r7)
                goto L4e
            L13:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1b:
                kotlin.ResultKt.throwOnFailure(r7)
                goto L38
            L1f:
                kotlin.ResultKt.throwOnFailure(r7)
                Kre.Wre r7 = Kre.Wre.this
                androidx.datastore.core.DataStore r7 = Kre.Wre.nr(r7)
                Kre.Wre$Ml$j r1 = new Kre.Wre$Ml$j
                com.bendingspoons.spidersense.domain.network.entities.sampling.SpiderSenseServerSettings r5 = r6.f9654O
                r1.<init>(r5, r2)
                r6.f9655n = r4
                java.lang.Object r7 = r7.n(r1, r6)
                if (r7 != r0) goto L38
                goto L4d
            L38:
                Kre.Wre r7 = Kre.Wre.this
                androidx.datastore.core.DataStore r7 = Kre.Wre.O(r7)
                Kre.Wre$Ml$n r1 = new Kre.Wre$Ml$n
                Kre.Wre r4 = Kre.Wre.this
                r1.<init>(r4, r2)
                r6.f9655n = r3
                java.lang.Object r7 = androidx.p016datastore.preferences.core.PreferencesKt.n(r7, r1, r6)
                if (r7 != r0) goto L4e
            L4d:
                return r0
            L4e:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: Kre.Wre.Ml.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9662n;

        n(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Wre.this.new n(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9662n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException(inFlMLxL.sqyQecAeud);
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            TFv.Wre data = Wre.this.Uo().getData();
            this.f9662n = 1;
            Object objG = TFv.fuX.g(data, this);
            return objG == coroutine_suspended ? coroutine_suspended : objG;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9665n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9666t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9666t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Wre.this.t(this);
        }
    }

    public Wre(Lazy lazyDataStore, Lazy lazyPreferencesDataStore) {
        Intrinsics.checkNotNullParameter(lazyDataStore, "lazyDataStore");
        Intrinsics.checkNotNullParameter(lazyPreferencesDataStore, "lazyPreferencesDataStore");
        this.rl = lazyDataStore;
        this.f9653t = lazyPreferencesDataStore;
        this.nr = PreferencesKeys.J2(StatsEvent.f66626A);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final DataStore KN() {
        return (DataStore) this.f9653t.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final DataStore Uo() {
        return (DataStore) this.rl.getValue();
    }

    @Override // Kre.I28
    public Object n(Continuation continuation) {
        return x0X.w6.Uo(new n(null), continuation);
    }

    @Override // Kre.I28
    public Object rl(SpiderSenseServerSettings spiderSenseServerSettings, Continuation continuation) {
        return x0X.w6.Uo(new Ml(spiderSenseServerSettings, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Kre.I28
    public Object t(Continuation continuation) throws Throwable {
        w6 w6Var;
        Wre wre;
        Long l2;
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
        Object objG = w6Var.f9666t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objG);
            TFv.Wre data = KN().getData();
            w6Var.f9665n = this;
            w6Var.J2 = 1;
            objG = TFv.fuX.g(data, w6Var);
            if (objG == coroutine_suspended) {
                return coroutine_suspended;
            }
            wre = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wre = (Wre) w6Var.f9665n;
            ResultKt.throwOnFailure(objG);
        }
        Preferences preferences = (Preferences) objG;
        if (preferences == null || (l2 = (Long) preferences.rl(wre.nr)) == null) {
            return null;
        }
        long jLongValue = l2.longValue();
        Duration.Companion companion = Duration.INSTANCE;
        return Duration.m1805boximpl(DurationKt.toDuration(System.currentTimeMillis() - jLongValue, DurationUnit.MILLISECONDS));
    }
}
