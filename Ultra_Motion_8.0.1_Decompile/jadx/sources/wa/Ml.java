package wa;

import GJW.Lu;
import GJW.OU;
import GJW.ci;
import GJW.r;
import GJW.vd;
import YV.Xo;
import YV.eO;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreDelegateKt;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import com.bendingspoons.injet.module.MonetizationModule;
import com.bendingspoons.monopoly.product.SubscriptionProduct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference2Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes6.dex */
public final class Ml extends MonetizationModule {
    private final rB.Ml J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f78837O;
    private final r Uo;
    private final PI.w6 nr;
    private final YV.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataStore f78838t;
    public static final j KN = new j(null);
    public static final int xMQ = 8;
    private static final Preferences.Key mUb = PreferencesKeys.O("paywall_hits");
    private static final Preferences.Key gh = PreferencesKeys.n("has_migrated_paywall_hits");
    private static final ReadOnlyProperty qie = PreferenceDataStoreDelegateKt.rl("injet_monetization", new ReplaceFileCorruptionHandler(new Function1() { // from class: wa.w6
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return Ml.Ik((CorruptionException) obj);
        }
    }), null, null, 12, null);

    /* JADX INFO: loaded from: classes5.dex */
    static final class C extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78840n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f78841t;

        C(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new C(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            r rVar;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78841t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                r rVar2 = Ml.this.Uo;
                YV.Wre wre = Ml.this.rl;
                this.f78840n = rVar2;
                this.f78841t = 1;
                Object objAz = wre.az(this);
                if (objAz == coroutine_suspended) {
                    return coroutine_suspended;
                }
                rVar = rVar2;
                obj = objAz;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rVar = (r) this.f78840n;
                ResultKt.throwOnFailure(obj);
            }
            rVar.eF(Boxing.boxBoolean(!((Boolean) obj).booleanValue()));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class CN3 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f78842O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78843n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f78844r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78845t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78842O = obj;
            this.f78844r |= Integer.MIN_VALUE;
            return Ml.this.Uo(this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78846n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78847t;

        Dsr(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Dsr dsr = new Dsr(continuation);
            dsr.f78847t = obj;
            return dsr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f78846n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            MutablePreferences mutablePreferences = (MutablePreferences) this.f78847t;
            Integer num = (Integer) mutablePreferences.rl(Ml.mUb);
            mutablePreferences.mUb(Ml.mUb, Boxing.boxInt((num != null ? num.intValue() : 0) + 1));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((Dsr) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78848O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f78849n;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78849n = obj;
            this.f78848O |= Integer.MIN_VALUE;
            return Ml.this.O(this);
        }
    }

    /* JADX INFO: renamed from: wa.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C1973Ml extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78852n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78853t;

        C1973Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78853t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Ml.this.nr(this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Wre extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78854O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f78855n;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78855n = obj;
            this.f78854O |= Integer.MIN_VALUE;
            return Ml.this.J2(this);
        }
    }

    static final class aC extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78857O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f78858n;

        aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78858n = obj;
            this.f78857O |= Integer.MIN_VALUE;
            return Ml.this.xMQ(null, this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class fuX extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78860O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f78861n;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78861n = obj;
            this.f78860O |= Integer.MIN_VALUE;
            return Ml.this.KN(this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ KProperty[] f78863n = {Reflection.property2(new PropertyReference2Impl(j.class, "datastore", "getDatastore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0))};

        /* JADX INFO: renamed from: wa.Ml$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        static final class C1974j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Function1 f78864O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f78865n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ DataStore f78866t;

            /* JADX INFO: renamed from: wa.Ml$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            static final class C1975j extends SuspendLambda implements Function2 {
                /* synthetic */ Object J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                int f78867O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                Object f78868n;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                final /* synthetic */ Function1 f78869r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                Object f78870t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C1975j(Function1 function1, Continuation continuation) {
                    super(2, continuation);
                    this.f78869r = function1;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    C1975j c1975j = new C1975j(this.f78869r, continuation);
                    c1975j.J2 = obj;
                    return c1975j;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    MutablePreferences mutablePreferences;
                    Preferences.Key key;
                    MutablePreferences mutablePreferences2;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f78867O;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        mutablePreferences = (MutablePreferences) this.J2;
                        Preferences.Key key2 = Ml.mUb;
                        Function1 function1 = this.f78869r;
                        this.J2 = mutablePreferences;
                        this.f78868n = mutablePreferences;
                        this.f78870t = key2;
                        this.f78867O = 1;
                        Object objInvoke = function1.invoke(this);
                        if (objInvoke == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                        key = key2;
                        obj = objInvoke;
                        mutablePreferences2 = mutablePreferences;
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        key = (Preferences.Key) this.f78870t;
                        mutablePreferences = (MutablePreferences) this.f78868n;
                        mutablePreferences2 = (MutablePreferences) this.J2;
                        ResultKt.throwOnFailure(obj);
                    }
                    mutablePreferences.mUb(key, obj);
                    mutablePreferences2.mUb(Ml.gh, Boxing.boxBoolean(true));
                    return Unit.INSTANCE;
                }

                @Override // kotlin.jvm.functions.Function2
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
                    return ((C1975j) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1974j(DataStore dataStore, Function1 function1, Continuation continuation) {
                super(2, continuation);
                this.f78866t = dataStore;
                this.f78864O = function1;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1974j(this.f78866t, this.f78864O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1974j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
            
                if (androidx.p016datastore.preferences.core.PreferencesKt.n(r6, r1, r5) == r0) goto L20;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
                /*
                    r5 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r5.f78865n
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L1e
                    if (r1 == r3) goto L1a
                    if (r1 != r2) goto L12
                    kotlin.ResultKt.throwOnFailure(r6)
                    goto L59
                L12:
                    java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r6.<init>(r0)
                    throw r6
                L1a:
                    kotlin.ResultKt.throwOnFailure(r6)
                    goto L30
                L1e:
                    kotlin.ResultKt.throwOnFailure(r6)
                    androidx.datastore.core.DataStore r6 = r5.f78866t
                    TFv.Wre r6 = r6.getData()
                    r5.f78865n = r3
                    java.lang.Object r6 = TFv.fuX.ViF(r6, r5)
                    if (r6 != r0) goto L30
                    goto L58
                L30:
                    androidx.datastore.preferences.core.Preferences r6 = (androidx.p016datastore.preferences.core.Preferences) r6
                    androidx.datastore.preferences.core.Preferences$Key r1 = wa.Ml.ty()
                    java.lang.Object r6 = r6.rl(r1)
                    java.lang.Boolean r6 = (java.lang.Boolean) r6
                    if (r6 == 0) goto L43
                    boolean r6 = r6.booleanValue()
                    goto L44
                L43:
                    r6 = 0
                L44:
                    if (r6 != 0) goto L59
                    androidx.datastore.core.DataStore r6 = r5.f78866t
                    wa.Ml$j$j$j r1 = new wa.Ml$j$j$j
                    kotlin.jvm.functions.Function1 r3 = r5.f78864O
                    r4 = 0
                    r1.<init>(r3, r4)
                    r5.f78865n = r2
                    java.lang.Object r6 = androidx.p016datastore.preferences.core.PreferencesKt.n(r6, r1, r5)
                    if (r6 != r0) goto L59
                L58:
                    return r0
                L59:
                    kotlin.Unit r6 = kotlin.Unit.INSTANCE
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: wa.Ml.j.C1974j.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final DataStore rl(Context context) {
            return (DataStore) Ml.qie.getValue(context, f78863n[0]);
        }

        public final MonetizationModule n(Application context, YV.Wre monopoly, Function1 getProductIds, Function1 paywallHits, rB.Ml spiderSense) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(monopoly, "monopoly");
            Intrinsics.checkNotNullParameter(getProductIds, "getProductIds");
            Intrinsics.checkNotNullParameter(paywallHits, "paywallHits");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            DataStore dataStoreRl = rl(context);
            PI.Ml ml = new PI.Ml(context);
            GJW.C.nr(Lu.n(OU.rl()), null, null, new C1974j(dataStoreRl, paywallHits, null), 3, null);
            return new Ml(monopoly, dataStoreRl, ml, getProductIds, spiderSense);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[YV.fuX.values().length];
            try {
                iArr[YV.fuX.PURCHASED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[YV.fuX.USER_CANCELLED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[YV.fuX.PENDING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Xo.values().length];
            try {
                iArr2[Xo.CONNECTION_ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Xo.RESTORED.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Xo.NOTHING_TO_RESTORE.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static final class o extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78871O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f78872n;

        o(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78872n = obj;
            this.f78871O |= Integer.MIN_VALUE;
            return Ml.this.mUb(this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78874n;

        w6(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Ml.this.new w6(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78874n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreO = Ml.this.rl.O();
                this.f78874n = 1;
                obj = TFv.fuX.g(wreO, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            List list = (List) obj;
            if (list != null) {
                return (String) CollectionsKt.first(list);
            }
            return null;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public Ml(YV.Wre monopoly, DataStore dataStore, PI.w6 currentActivityProvider, Function1 getProductIds, rB.Ml spiderSense) {
        Intrinsics.checkNotNullParameter(monopoly, "monopoly");
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        Intrinsics.checkNotNullParameter(currentActivityProvider, "currentActivityProvider");
        Intrinsics.checkNotNullParameter(getProductIds, "getProductIds");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        this.rl = monopoly;
        this.f78838t = dataStore;
        this.nr = currentActivityProvider;
        this.f78837O = getProductIds;
        this.J2 = spiderSense;
        this.Uo = ci.t(null, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Preferences Ik(CorruptionException it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return PreferencesFactory.n();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object J2(Continuation continuation) throws Throwable {
        Wre wre;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.f78854O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.f78854O = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object objViF = wre.f78855n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.f78854O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre data = this.f78838t.getData();
            wre.f78854O = 1;
            objViF = TFv.fuX.ViF(data, wre);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objViF);
        }
        Integer num = (Integer) ((Preferences) objViF).rl(mUb);
        return new x0X.n.w6(Boxing.boxInt(num != null ? num.intValue() : 0));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object KN(Continuation continuation) throws Throwable {
        fuX fux;
        if (continuation instanceof fuX) {
            fux = (fuX) continuation;
            int i2 = fux.f78860O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fux.f78860O = i2 - Integer.MIN_VALUE;
            } else {
                fux = new fuX(continuation);
            }
        } else {
            fux = new fuX(continuation);
        }
        Object obj = fux.f78861n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.f78860O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            DataStore dataStore = this.f78838t;
            Dsr dsr = new Dsr(null);
            fux.f78860O = 1;
            if (PreferencesKt.n(dataStore, dsr, fux) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return new x0X.n.w6(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object O(Continuation continuation) throws Throwable {
        I28 i28;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f78848O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f78848O = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objT = i28.f78849n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f78848O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            YV.Wre wre = this.rl;
            i28.f78848O = 1;
            objT = wre.t(i28);
            if (objT == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objT);
        }
        return new x0X.n.w6(objT);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x009d A[LOOP:0: B:30:0x0097->B:32:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:40:0x00db A[LOOP:1: B:38:0x00d5->B:40:0x00db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object Uo(Continuation continuation) throws Throwable {
        CN3 cn3;
        Ml ml;
        List list;
        Ml ml2;
        x0X.n w6Var;
        Pair pair;
        Iterator it;
        ArrayList arrayList;
        Iterator it2;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.f78844r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.f78844r = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object objInvoke = cn3.f78842O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.f78844r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Function1 function1 = this.f78837O;
            cn3.f78843n = this;
            cn3.f78844r = 1;
            objInvoke = function1.invoke(cn3);
            if (objInvoke != coroutine_suspended) {
                ml = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            ml = (Ml) cn3.f78843n;
            ResultKt.throwOnFailure(objInvoke);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) cn3.f78845t;
            ml2 = (Ml) cn3.f78843n;
            ResultKt.throwOnFailure(objInvoke);
        }
        w6Var = (x0X.n) objInvoke;
        if (!(w6Var instanceof x0X.n.C1979n)) {
            if (w6Var instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            Pair pair2 = (Pair) ((x0X.n.w6) w6Var).n();
            List list2 = (List) pair2.component1();
            List list3 = (List) pair2.component2();
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(wa.I28.t((SubscriptionProduct) it2.next()));
            }
            w6Var = new x0X.n.w6(TuplesKt.to(arrayList, list3));
        }
        pair = (Pair) x0X.w6.nr(w6Var);
        if (pair == null) {
            pair = TuplesKt.to(CollectionsKt.emptyList(), list);
        }
        List list4 = (List) pair.component1();
        it = ((List) pair.component2()).iterator();
        while (it.hasNext()) {
            KW9.w6.rl(ml2.J2, new KW9.n.w6.CN3((String) it.next()));
        }
        return new x0X.n.w6(list4);
        List list5 = (List) objInvoke;
        YV.Wre wre = ml.rl;
        cn3.f78843n = ml;
        cn3.f78845t = list5;
        cn3.f78844r = 2;
        Object objQie = wre.qie(list5, cn3);
        if (objQie != coroutine_suspended) {
            list = list5;
            objInvoke = objQie;
            ml2 = ml;
            w6Var = (x0X.n) objInvoke;
            if (!(w6Var instanceof x0X.n.C1979n)) {
                if (w6Var instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Pair pair3 = (Pair) ((x0X.n.w6) w6Var).n();
                List list6 = (List) pair3.component1();
                List list7 = (List) pair3.component2();
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list6, 10));
                it2 = list6.iterator();
                while (it2.hasNext()) {
                    arrayList.add(wa.I28.t((SubscriptionProduct) it2.next()));
                }
                w6Var = new x0X.n.w6(TuplesKt.to(arrayList, list7));
            }
            pair = (Pair) x0X.w6.nr(w6Var);
            if (pair == null) {
                pair = TuplesKt.to(CollectionsKt.emptyList(), list);
            }
            List list8 = (List) pair.component1();
            it = ((List) pair.component2()).iterator();
            while (it.hasNext()) {
                KW9.w6.rl(ml2.J2, new KW9.n.w6.CN3((String) it.next()));
            }
            return new x0X.n.w6(list8);
        }
        return coroutine_suspended;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object mUb(Continuation continuation) throws Throwable {
        o oVar;
        if (continuation instanceof o) {
            oVar = (o) continuation;
            int i2 = oVar.f78871O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                oVar.f78871O = i2 - Integer.MIN_VALUE;
            } else {
                oVar = new o(continuation);
            }
        } else {
            oVar = new o(continuation);
        }
        Object objRl = oVar.f78872n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = oVar.f78871O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            YV.Wre wre = this.rl;
            oVar.f78871O = 1;
            objRl = YV.Wre.w6.rl(wre, false, oVar, 1, null);
            if (objRl == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objRl);
        }
        int i5 = n.$EnumSwitchMapping$1[((Xo) objRl).ordinal()];
        if (i5 == 1) {
            return new x0X.n.C1979n(new IllegalStateException("Connection error"));
        }
        if (i5 != 2 && i5 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return new x0X.n.w6(Unit.INSTANCE);
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule, j8.j
    public void n(com.bendingspoons.injet.webbridge.I28 scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        super.n(scope);
        GJW.C.nr(Lu.n(OU.rl()), null, null, new C(null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:29:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r7 == r1) goto L31;
     */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object nr(kotlin.coroutines.Continuation r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof wa.Ml.C1973Ml
            if (r0 == 0) goto L13
            r0 = r7
            wa.Ml$Ml r0 = (wa.Ml.C1973Ml) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.J2 = r1
            goto L18
        L13:
            wa.Ml$Ml r0 = new wa.Ml$Ml
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f78853t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3d
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2d
            kotlin.ResultKt.throwOnFailure(r7)
            goto L79
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L35:
            java.lang.Object r2 = r0.f78852n
            wa.Ml r2 = (wa.Ml) r2
            kotlin.ResultKt.throwOnFailure(r7)
            goto L54
        L3d:
            kotlin.ResultKt.throwOnFailure(r7)
            KW9.Wre$j r7 = KW9.Wre.rl
            KW9.Wre r7 = r7.J2()
            if (r7 == 0) goto L5e
            r0.f78852n = r6
            r0.J2 = r5
            java.lang.Object r7 = r7.gh(r0)
            if (r7 != r1) goto L53
            goto L78
        L53:
            r2 = r6
        L54:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != r5) goto L5f
            r3 = r5
            goto L5f
        L5e:
            r2 = r6
        L5f:
            if (r3 == 0) goto L6b
            x0X.n$w6 r7 = new x0X.n$w6
            java.lang.Boolean r0 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r5)
            r7.<init>(r0)
            return r7
        L6b:
            GJW.r r7 = r2.Uo
            r2 = 0
            r0.f78852n = r2
            r0.J2 = r4
            java.lang.Object r7 = r7.await(r0)
            if (r7 != r1) goto L79
        L78:
            return r1
        L79:
            x0X.n$w6 r0 = new x0X.n$w6
            r0.<init>(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: wa.Ml.nr(kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object t(Continuation continuation) {
        return x0X.w6.Uo(new w6(null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object xMQ(String str, Continuation continuation) throws Throwable {
        aC aCVar;
        if (continuation instanceof aC) {
            aCVar = (aC) continuation;
            int i2 = aCVar.f78857O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aCVar.f78857O = i2 - Integer.MIN_VALUE;
            } else {
                aCVar = new aC(continuation);
            }
        } else {
            aCVar = new aC(continuation);
        }
        aC aCVar2 = aCVar;
        Object objN = aCVar2.f78858n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = aCVar2.f78857O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            Activity activityN = this.nr.n();
            if (activityN == null) {
                return new x0X.n.C1979n(new IllegalStateException("No current activity"));
            }
            YV.Wre wre = this.rl;
            aCVar2.f78857O = 1;
            objN = eO.j.n(wre, activityN, str, null, null, null, null, aCVar2, 56, null);
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objN);
        }
        x0X.n nVar = (x0X.n) objN;
        if (nVar instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(new Error("Could not purchase: " + ((YV.CN3) ((x0X.n.C1979n) nVar).n()).rl()));
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        int i5 = n.$EnumSwitchMapping$0[((YV.fuX) ((x0X.n.w6) nVar).n()).ordinal()];
        if (i5 == 1) {
            return new x0X.n.w6(Unit.INSTANCE);
        }
        if (i5 == 2) {
            return new x0X.n.C1979n(new IllegalStateException("UserCanceledError"));
        }
        if (i5 == 3) {
            return new x0X.n.w6(Unit.INSTANCE);
        }
        throw new NoWhenBranchMatchedException();
    }
}
