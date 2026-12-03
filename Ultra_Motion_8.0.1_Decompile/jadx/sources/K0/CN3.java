package K0;

import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import kotlin.NoWhenBranchMatchedException;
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

/* JADX INFO: loaded from: classes4.dex */
public final class CN3 implements K0.Wre {
    public static final j KN = new j(null);
    public static final int xMQ = 8;
    private final TFv.Wre J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TFv.Wre f8516O;
    private final TFv.Wre Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DataStore f8517n;
    private final Preferences.Key nr;
    private final Preferences.Key rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Preferences.Key f8518t;

    /* JADX INFO: renamed from: K0.CN3$CN3, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    static final class C0165CN3 extends SuspendLambda implements Function1 {
        final /* synthetic */ Preferences.Key J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f8519O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f8520n;

        /* JADX INFO: renamed from: K0.CN3$CN3$j */
        /* JADX INFO: loaded from: classes10.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ Preferences.Key J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Object f8522O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f8523n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f8524t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Object obj, Preferences.Key key, Continuation continuation) {
                super(2, continuation);
                this.f8522O = obj;
                this.J2 = key;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f8522O, this.J2, continuation);
                jVar.f8524t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f8523n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                MutablePreferences mutablePreferences = (MutablePreferences) this.f8524t;
                Object obj2 = this.f8522O;
                if (obj2 != null) {
                    mutablePreferences.mUb(this.J2, obj2);
                } else {
                    mutablePreferences.xMQ(this.J2);
                }
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
                return ((j) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0165CN3(Object obj, Preferences.Key key, Continuation continuation) {
            super(1, continuation);
            this.f8519O = obj;
            this.J2 = key;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new C0165CN3(this.f8519O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f8520n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = CN3.this.f8517n;
                j jVar = new j(this.f8519O, this.J2, null);
                this.f8520n = 1;
                if (PreferencesKt.n(dataStore, jVar, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0165CN3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final class I28 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8525n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ CN3 f8526t;

        /* JADX INFO: loaded from: classes3.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f8527n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ CN3 f8528t;

            /* JADX INFO: renamed from: K0.CN3$I28$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class C0166j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f8530n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f8531t;

                public C0166j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f8530n = obj;
                    this.f8531t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, CN3 cn4) {
                this.f8527n = cn3;
                this.f8528t = cn4;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0166j c0166j;
                if (continuation instanceof C0166j) {
                    c0166j = (C0166j) continuation;
                    int i2 = c0166j.f8531t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0166j.f8531t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0166j = new C0166j(continuation);
                    }
                } else {
                    c0166j = new C0166j(continuation);
                }
                Object obj2 = c0166j.f8530n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0166j.f8531t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f8527n;
                    Boolean bool = (Boolean) ((Preferences) obj).rl(this.f8528t.f8518t);
                    Boolean boolBoxBoolean = Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
                    c0166j.f8531t = 1;
                    if (cn3.rl(boolBoxBoolean, c0166j) == coroutine_suspended) {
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

        public I28(TFv.Wre wre, CN3 cn3) {
            this.f8525n = wre;
            this.f8526t = cn3;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f8525n.n(new j(cn3, this.f8526t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public static final class Ml implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8532n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ CN3 f8533t;

        /* JADX INFO: loaded from: classes10.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f8534n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ CN3 f8535t;

            /* JADX INFO: renamed from: K0.CN3$Ml$j$j, reason: collision with other inner class name */
            public static final class C0167j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f8537n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f8538t;

                public C0167j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f8537n = obj;
                    this.f8538t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, CN3 cn4) {
                this.f8534n = cn3;
                this.f8535t = cn4;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0167j c0167j;
                if (continuation instanceof C0167j) {
                    c0167j = (C0167j) continuation;
                    int i2 = c0167j.f8538t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0167j.f8538t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0167j = new C0167j(continuation);
                    }
                } else {
                    c0167j = new C0167j(continuation);
                }
                Object obj2 = c0167j.f8537n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0167j.f8538t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f8534n;
                    Boolean bool = (Boolean) ((Preferences) obj).rl(this.f8535t.rl);
                    Boolean boolBoxBoolean = Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
                    c0167j.f8538t = 1;
                    if (cn3.rl(boolBoxBoolean, c0167j) == coroutine_suspended) {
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

        public Ml(TFv.Wre wre, CN3 cn3) {
            this.f8532n = wre;
            this.f8533t = cn3;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f8532n.n(new j(cn3, this.f8533t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Wre implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f8539n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ CN3 f8540t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f8541n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ CN3 f8542t;

            /* JADX INFO: renamed from: K0.CN3$Wre$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C0168j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f8544n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f8545t;

                public C0168j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f8544n = obj;
                    this.f8545t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, CN3 cn4) {
                this.f8541n = cn3;
                this.f8542t = cn4;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0168j c0168j;
                if (continuation instanceof C0168j) {
                    c0168j = (C0168j) continuation;
                    int i2 = c0168j.f8545t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0168j.f8545t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0168j = new C0168j(continuation);
                    }
                } else {
                    c0168j = new C0168j(continuation);
                }
                Object obj2 = c0168j.f8544n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0168j.f8545t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f8541n;
                    Object objRl = ((Preferences) obj).rl(this.f8542t.nr);
                    c0168j.f8545t = 1;
                    if (cn3.rl(objRl, c0168j) == coroutine_suspended) {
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

        public Wre(TFv.Wre wre, CN3 cn3) {
            this.f8539n = wre;
            this.f8540t = cn3;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f8539n.n(new j(cn3, this.f8540t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f8546O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f8547n;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8547n = obj;
            this.f8546O |= Integer.MIN_VALUE;
            return CN3.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f8549n;

        /* JADX INFO: loaded from: classes9.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f8551n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f8552t;

            j(Continuation continuation) {
                super(2, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(continuation);
                jVar.f8552t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f8551n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                ((MutablePreferences) this.f8552t).J2();
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
                return ((j) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        w6(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return CN3.this.new w6(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f8549n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = CN3.this.f8517n;
                j jVar = new j(null);
                this.f8549n = 1;
                if (PreferencesKt.n(dataStore, jVar, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public CN3(DataStore datastore) {
        Intrinsics.checkNotNullParameter(datastore, "datastore");
        this.f8517n = datastore;
        this.rl = PreferencesKeys.n("force-tos-update-key");
        this.f8518t = PreferencesKeys.n("force-pn-update-key");
        this.nr = PreferencesKeys.Uo("custom-tos-update-message-key");
        this.f8516O = new Ml(datastore.getData(), this);
        this.J2 = new I28(datastore.getData(), this);
        this.Uo = new Wre(datastore.getData(), this);
    }

    private final Object qie(Preferences.Key key, Object obj, Continuation continuation) {
        return x0X.w6.Uo(new C0165CN3(obj, key, null), continuation);
    }

    @Override // K0.Wre
    public Object J2(boolean z2, Continuation continuation) {
        return qie(this.f8518t, Boxing.boxBoolean(z2), continuation);
    }

    @Override // K0.Wre
    public Object O(String str, Continuation continuation) {
        return qie(this.nr, str, continuation);
    }

    @Override // K0.Wre
    public TFv.Wre Uo() {
        return this.Uo;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // K0.Wre
    public Object n(Continuation continuation) throws Throwable {
        n nVar;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f8546O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f8546O = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objUo = nVar.f8547n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f8546O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            w6 w6Var = new w6(null);
            nVar.f8546O = 1;
            objUo = x0X.w6.Uo(w6Var, nVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar2 = (x0X.n) objUo;
        if (nVar2 instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(Unit.INSTANCE);
        }
        if (nVar2 instanceof x0X.n.w6) {
            return nVar2;
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // K0.Wre
    public Object nr(boolean z2, Continuation continuation) {
        return qie(this.rl, Boxing.boxBoolean(z2), continuation);
    }

    @Override // K0.Wre
    public TFv.Wre rl() {
        return this.f8516O;
    }

    @Override // K0.Wre
    public TFv.Wre t() {
        return this.J2;
    }
}
