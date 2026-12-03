package KW9;

import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreFile;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.PreferenceDataStoreFactory;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import java.io.File;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class Wre {
    private static Wre nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DataStore f9172n;
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f9171t = 8;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Preferences.Key f9170O = PreferencesKeys.n("is_testing_mode_visible");
    private static final Preferences.Key J2 = PreferencesKeys.n("should_force_hardcoded_web_app");
    private static final Preferences.Key Uo = PreferencesKeys.n("is_showing_hardcoded_web_app");
    private static final Preferences.Key KN = PreferencesKeys.Uo("current_trigger");
    private static final Preferences.Key xMQ = PreferencesKeys.Uo("current_web_app_version");
    private static final Preferences.Key mUb = PreferencesKeys.n("should_force_free_trial_eligibility");

    static final class C extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f9173O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9174n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9175t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C(boolean z2, Continuation continuation) {
            super(2, continuation);
            this.f9173O = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C c2 = new C(this.f9173O, continuation);
            c2.f9175t = obj;
            return c2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9174n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f9175t).mUb(Wre.J2, Boxing.boxBoolean(this.f9173O));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((C) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f9176O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9177n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9178t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(String str, Continuation continuation) {
            super(2, continuation);
            this.f9176O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            CN3 cn3 = new CN3(this.f9176O, continuation);
            cn3.f9178t = obj;
            return cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9177n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f9178t).mUb(Wre.KN, this.f9176O);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((CN3) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f9179O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9180n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9181t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(boolean z2, Continuation continuation) {
            super(2, continuation);
            this.f9179O = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Dsr dsr = new Dsr(this.f9179O, continuation);
            dsr.f9181t = obj;
            return dsr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9180n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f9181t).mUb(Wre.Uo, Boxing.boxBoolean(this.f9179O));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((Dsr) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9182O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9183n;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9183n = obj;
            this.f9182O |= Integer.MIN_VALUE;
            return Wre.this.qie(this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9185O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9186n;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9186n = obj;
            this.f9185O |= Integer.MIN_VALUE;
            return Wre.this.gh(this);
        }
    }

    /* JADX INFO: renamed from: KW9.Wre$Wre, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    static final class C0179Wre extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9188O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9189n;

        C0179Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9189n = obj;
            this.f9188O |= Integer.MIN_VALUE;
            return Wre.this.az(this);
        }
    }

    static final class aC extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f9191O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9192n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9193t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        aC(boolean z2, Continuation continuation) {
            super(2, continuation);
            this.f9191O = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            aC aCVar = new aC(this.f9191O, continuation);
            aCVar.f9193t = obj;
            return aCVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9192n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f9193t).mUb(Wre.mUb, Boxing.boxBoolean(this.f9191O));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((aC) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class fuX extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f9194O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9195n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9196t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(String str, Continuation continuation) {
            super(2, continuation);
            this.f9194O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            fuX fux = new fuX(this.f9194O, continuation);
            fux.f9196t = obj;
            return fux;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9195n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f9196t).mUb(Wre.xMQ, this.f9194O);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((fuX) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File O(Context context) {
            return PreferenceDataStoreFile.n(context, "injet-testing-mode");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Preferences nr(CorruptionException it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return PreferencesFactory.n();
        }

        public final Wre J2() {
            return Wre.nr;
        }

        public final void Uo(Wre wre) {
            Wre.nr = wre;
        }

        public final Wre t(final Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            Wre wre = new Wre(PreferenceDataStoreFactory.t(PreferenceDataStoreFactory.f41479n, new ReplaceFileCorruptionHandler(new Function1() { // from class: KW9.Ml
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Wre.j.nr((CorruptionException) obj);
                }
            }), null, null, new Function0() { // from class: KW9.I28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Wre.j.O(context);
                }
            }, 6, null));
            Uo(wre);
            return wre;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9197O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9198n;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9198n = obj;
            this.f9197O |= Integer.MIN_VALUE;
            return Wre.this.xMQ(this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class o extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f9200O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9201n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9202t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        o(boolean z2, Continuation continuation) {
            super(2, continuation);
            this.f9200O = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            o oVar = new o(this.f9200O, continuation);
            oVar.f9202t = obj;
            return oVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9201n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f9202t).mUb(Wre.f9170O, Boxing.boxBoolean(this.f9200O));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((o) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class qz extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9203O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9204n;

        qz(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9204n = obj;
            this.f9203O |= Integer.MIN_VALUE;
            return Wre.this.Z(this);
        }
    }

    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9206O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9207n;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9207n = obj;
            this.f9206O |= Integer.MIN_VALUE;
            return Wre.this.mUb(this);
        }
    }

    public Wre(DataStore dataStore) {
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        this.f9172n = dataStore;
    }

    public final Object HI(String str, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f9172n, new fuX(str, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    public final Object Ik(boolean z2, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f9172n, new aC(z2, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Z(Continuation continuation) throws Throwable {
        qz qzVar;
        if (continuation instanceof qz) {
            qzVar = (qz) continuation;
            int i2 = qzVar.f9203O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qzVar.f9203O = i2 - Integer.MIN_VALUE;
            } else {
                qzVar = new qz(continuation);
            }
        } else {
            qzVar = new qz(continuation);
        }
        Object objViF = qzVar.f9204n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = qzVar.f9203O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre data = this.f9172n.getData();
            qzVar.f9203O = 1;
            objViF = TFv.fuX.ViF(data, qzVar);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objViF);
        }
        return Boxing.boxBoolean(Intrinsics.areEqual(((Preferences) objViF).rl(J2), Boxing.boxBoolean(true)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object az(Continuation continuation) throws Throwable {
        C0179Wre c0179Wre;
        if (continuation instanceof C0179Wre) {
            c0179Wre = (C0179Wre) continuation;
            int i2 = c0179Wre.f9188O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0179Wre.f9188O = i2 - Integer.MIN_VALUE;
            } else {
                c0179Wre = new C0179Wre(continuation);
            }
        } else {
            c0179Wre = new C0179Wre(continuation);
        }
        Object objViF = c0179Wre.f9189n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0179Wre.f9188O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre data = this.f9172n.getData();
            c0179Wre.f9188O = 1;
            objViF = TFv.fuX.ViF(data, c0179Wre);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objViF);
        }
        return Boxing.boxBoolean(Intrinsics.areEqual(((Preferences) objViF).rl(f9170O), Boxing.boxBoolean(true)));
    }

    public final Object ck(boolean z2, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f9172n, new Dsr(z2, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object gh(Continuation continuation) throws Throwable {
        Ml ml;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f9185O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f9185O = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objViF = ml.f9186n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f9185O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre data = this.f9172n.getData();
            ml.f9185O = 1;
            objViF = TFv.fuX.ViF(data, ml);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objViF);
        }
        Boolean bool = (Boolean) ((Preferences) objViF).rl(mUb);
        return Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object mUb(Continuation continuation) throws Throwable {
        w6 w6Var;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f9206O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f9206O = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objViF = w6Var.f9207n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f9206O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre data = this.f9172n.getData();
            w6Var.f9206O = 1;
            objViF = TFv.fuX.ViF(data, w6Var);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objViF);
        }
        String str = (String) ((Preferences) objViF).rl(xMQ);
        return str == null ? "" : str;
    }

    public final Object o(boolean z2, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f9172n, new o(z2, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object qie(Continuation continuation) throws Throwable {
        I28 i28;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f9182O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f9182O = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objViF = i28.f9183n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f9182O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre data = this.f9172n.getData();
            i28.f9182O = 1;
            objViF = TFv.fuX.ViF(data, i28);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objViF);
        }
        return Boxing.boxBoolean(Intrinsics.areEqual(((Preferences) objViF).rl(Uo), Boxing.boxBoolean(true)));
    }

    public final Object r(boolean z2, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f9172n, new C(z2, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    public final Object ty(String str, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f9172n, new CN3(str, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object xMQ(Continuation continuation) throws Throwable {
        n nVar;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f9197O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f9197O = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objViF = nVar.f9198n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f9197O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre data = this.f9172n.getData();
            nVar.f9197O = 1;
            objViF = TFv.fuX.ViF(data, nVar);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objViF);
        }
        String str = (String) ((Preferences) objViF).rl(KN);
        return str == null ? "" : str;
    }
}
