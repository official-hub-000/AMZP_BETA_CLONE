package DSG;

import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class I28 implements DSG.Ml {
    private final DataStore rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final bH.CN3.n.C0572n f5200t;
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final int f5199O = 8;
    private static final Preferences.Key J2 = PreferencesKeys.n("is_pinned");
    private static final Preferences.Key Uo = PreferencesKeys.nr("last_position_x");
    private static final Preferences.Key KN = PreferencesKeys.nr("last_position_y");

    /* JADX INFO: renamed from: DSG.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C0051I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ DSG.j f5201O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f5202n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f5203t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0051I28(DSG.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f5201O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C0051I28 c0051i28 = new C0051I28(this.f5201O, continuation);
            c0051i28.f5203t = obj;
            return c0051i28;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f5202n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            MutablePreferences mutablePreferences = (MutablePreferences) this.f5203t;
            mutablePreferences.mUb(I28.Uo, Boxing.boxFloat(this.f5201O.rl()));
            mutablePreferences.mUb(I28.KN, Boxing.boxFloat(this.f5201O.t()));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((C0051I28) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Ml implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f5204n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ I28 f5205t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f5206n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ I28 f5207t;

            /* JADX INFO: renamed from: DSG.I28$Ml$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class C0052j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f5209n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f5210t;

                public C0052j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f5209n = obj;
                    this.f5210t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, I28 i28) {
                this.f5206n = cn3;
                this.f5207t = i28;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0052j c0052j;
                if (continuation instanceof C0052j) {
                    c0052j = (C0052j) continuation;
                    int i2 = c0052j.f5210t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0052j.f5210t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0052j = new C0052j(continuation);
                    }
                } else {
                    c0052j = new C0052j(continuation);
                }
                Object obj2 = c0052j.f5209n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0052j.f5210t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f5206n;
                    Boolean bool = (Boolean) ((Preferences) obj).rl(I28.J2);
                    Boolean boolBoxBoolean = Boxing.boxBoolean(bool != null ? bool.booleanValue() : this.f5207t.f5200t.rl());
                    c0052j.f5210t = 1;
                    if (cn3.rl(boolBoxBoolean, c0052j) == coroutine_suspended) {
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

        public Ml(TFv.Wre wre, I28 i28) {
            this.f5204n = wre;
            this.f5205t = i28;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f5204n.n(new j(cn3, this.f5205t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f5211O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f5212n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f5213t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(boolean z2, Continuation continuation) {
            super(2, continuation);
            this.f5211O = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = new Wre(this.f5211O, continuation);
            wre.f5213t = obj;
            return wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f5212n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f5213t).mUb(I28.J2, Boxing.boxBoolean(this.f5211O));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((Wre) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f5214n;

        /* JADX INFO: loaded from: classes.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f5215n;

            /* JADX INFO: renamed from: DSG.I28$n$j$j, reason: collision with other inner class name */
            public static final class C0053j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f5217n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f5218t;

                public C0053j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f5217n = obj;
                    this.f5218t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f5215n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0053j c0053j;
                if (continuation instanceof C0053j) {
                    c0053j = (C0053j) continuation;
                    int i2 = c0053j.f5218t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0053j.f5218t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0053j = new C0053j(continuation);
                    }
                } else {
                    c0053j = new C0053j(continuation);
                }
                Object obj2 = c0053j.f5217n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0053j.f5218t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f5215n;
                    Preferences preferences = (Preferences) obj;
                    Float f3 = (Float) preferences.rl(I28.Uo);
                    DSG.j jVar = null;
                    if (f3 != null) {
                        float fFloatValue = f3.floatValue();
                        Float f4 = (Float) preferences.rl(I28.KN);
                        if (f4 != null) {
                            jVar = new DSG.j(fFloatValue, f4.floatValue());
                        }
                    }
                    c0053j.f5218t = 1;
                    if (cn3.rl(jVar, c0053j) == coroutine_suspended) {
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
            this.f5214n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f5214n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f5220n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f5221t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f5221t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.this.nr(this);
        }
    }

    public I28(DataStore dataStore, bH.CN3.n.C0572n config) {
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        Intrinsics.checkNotNullParameter(config, "config");
        this.rl = dataStore;
        this.f5200t = config;
    }

    @Override // DSG.Ml
    public TFv.Wre n() {
        return new Ml(this.rl.getData(), this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // DSG.Ml
    public Object nr(Continuation continuation) throws Throwable {
        w6 w6Var;
        I28 i28;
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
        Object objG = w6Var.f5221t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objG);
            n nVar = new n(this.rl.getData());
            w6Var.f5220n = this;
            w6Var.J2 = 1;
            objG = TFv.fuX.g(nVar, w6Var);
            if (objG == coroutine_suspended) {
                return coroutine_suspended;
            }
            i28 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i28 = (I28) w6Var.f5220n;
            ResultKt.throwOnFailure(objG);
        }
        DSG.j jVar = (DSG.j) objG;
        return jVar == null ? i28.f5200t.n() : jVar;
    }

    @Override // DSG.Ml
    public Object rl(boolean z2, Continuation continuation) {
        Object objN = PreferencesKt.n(this.rl, new Wre(z2, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    @Override // DSG.Ml
    public Object t(DSG.j jVar, Continuation continuation) {
        Object objN = PreferencesKt.n(this.rl, new C0051I28(jVar, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }
}
