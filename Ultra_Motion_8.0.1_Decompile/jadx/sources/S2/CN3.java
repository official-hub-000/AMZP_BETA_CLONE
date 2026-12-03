package S2;

import TFv.fuX;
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
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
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

/* JADX INFO: loaded from: classes.dex */
public final class CN3 {
    public static final j J2 = new j(null);
    public static final int Uo = 8;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Preferences.Key f12681O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final S2.n f12682n;
    private final Function0 nr;
    private final DataStore rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function2 f12683t;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File O(Context context) {
            return PreferenceDataStoreFile.n(context, "installReferrerPreferences");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Preferences nr(CorruptionException it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return PreferencesFactory.n();
        }

        public final CN3 t(final Context context, Function2 trackEvent, Function0 spiderSenseProvider) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
            Intrinsics.checkNotNullParameter(spiderSenseProvider, "spiderSenseProvider");
            return new CN3(new S2.n(context), PreferenceDataStoreFactory.t(PreferenceDataStoreFactory.f41479n, new ReplaceFileCorruptionHandler(new Function1() { // from class: S2.I28
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CN3.j.nr((CorruptionException) obj);
                }
            }), null, null, new Function0() { // from class: S2.Wre
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CN3.j.O(context);
                }
            }, 6, null), trackEvent, spiderSenseProvider);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class n extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f12684O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f12685n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f12686o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f12688t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f12686o |= Integer.MIN_VALUE;
            return CN3.this.KN(this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f12690n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f12691t;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = CN3.this.new w6(continuation);
            w6Var.f12691t = obj;
            return w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f12690n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ((MutablePreferences) this.f12691t).mUb(CN3.this.f12681O, Boxing.boxBoolean(true));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((w6) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public CN3(S2.n dataSource, DataStore dataStore, Function2 trackEvent, Function0 spiderSenseProvider) {
        Intrinsics.checkNotNullParameter(dataSource, "dataSource");
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        Intrinsics.checkNotNullParameter(spiderSenseProvider, "spiderSenseProvider");
        this.f12682n = dataSource;
        this.rl = dataStore;
        this.f12683t = trackEvent;
        this.nr = spiderSenseProvider;
        this.f12681O = PreferencesKeys.n("data-unattainable");
    }

    private final String J2(int i2) {
        if (i2 == -1) {
            return "Service Disconnected";
        }
        if (i2 == 0) {
            return "OK";
        }
        if (i2 == 1) {
            return "Service Unavailable";
        }
        if (i2 == 2) {
            return "Feature Not Supported";
        }
        if (i2 == 3) {
            return "Developer Error";
        }
        if (i2 == 4) {
            return "Permission Error";
        }
        return "Unknown(" + i2 + ")";
    }

    private final rB.Ml Uo() {
        return (rB.Ml) this.nr.invoke();
    }

    private final ajd.j n(Throwable th) {
        return new ajd.j(CollectionsKt.listOf((Object[]) new String[]{"install-referrer", "retrieval-failed"}), ajd.j.EnumC0481j.WARNING, "Error occurred while retrieving install referrer data: " + th, null, null, 24, null);
    }

    private final ajd.j nr() {
        return new ajd.j(CollectionsKt.listOf((Object[]) new String[]{"install-referrer", "missing-details"}), ajd.j.EnumC0481j.WARNING, "Install Referrer setup is finished, but ReferrerDetails are null.", null, null, 24, null);
    }

    private final ajd.j rl() {
        return new ajd.j(CollectionsKt.listOf((Object[]) new String[]{"install-referrer", "disconnected"}), ajd.j.EnumC0481j.WARNING, "Install Referrer connection lost.", null, null, 24, null);
    }

    private final ajd.j t(int i2) {
        return new ajd.j(CollectionsKt.listOf((Object[]) new String[]{"install-referrer", MRAIDPresenter.ERROR}), ajd.j.EnumC0481j.WARNING, "Install Referrer setup finished with error: " + J2(i2) + ".", J2(i2), null, 16, null);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0090  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:49:0x0100  */
    /* JADX WARN: Code duplicated, block: B:51:0x0104  */
    /* JADX WARN: Code duplicated, block: B:53:0x0113  */
    /* JADX WARN: Code duplicated, block: B:55:0x0119  */
    /* JADX WARN: Code duplicated, block: B:59:0x0122  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object KN(Continuation continuation) throws Throwable {
        n nVar;
        CN3 cn3;
        x0X.n nVar2;
        boolean z2;
        S2.w6 w6Var;
        DataStore dataStore;
        w6 w6Var2;
        CN3 cn4;
        S2.w6 w6Var3;
        x0X.n nVar3;
        ajd.j jVarN;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f12686o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f12686o = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objViF = nVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f12686o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            TFv.Wre data = this.rl.getData();
            nVar.f12685n = this;
            nVar.f12686o = 1;
            objViF = fuX.ViF(data, nVar);
            if (objViF != coroutine_suspended) {
                cn3 = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            cn3 = (CN3) nVar.f12685n;
            ResultKt.throwOnFailure(objViF);
        } else {
            if (i3 == 2) {
                cn3 = (CN3) nVar.f12685n;
                ResultKt.throwOnFailure(objViF);
                nVar2 = (x0X.n) objViF;
                z2 = nVar2 instanceof x0X.n.C1979n;
                if (!z2) {
                    if (nVar2 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    cn3.f12683t.invoke("install_referrer_data", ((S2.j) ((x0X.n.w6) nVar2).n()).n());
                }
                if (z2) {
                    w6Var = (S2.w6) ((x0X.n.C1979n) nVar2).n();
                    dataStore = cn3.rl;
                    w6Var2 = cn3.new w6(null);
                    nVar.f12685n = cn3;
                    nVar.f12688t = nVar2;
                    nVar.f12684O = w6Var;
                    nVar.f12686o = 3;
                    if (PreferencesKt.n(dataStore, w6Var2, nVar) != coroutine_suspended) {
                        cn4 = cn3;
                        w6Var3 = w6Var;
                        nVar3 = nVar2;
                    }
                    return coroutine_suspended;
                }
                if (!(nVar2 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return x0X.w6.nr(nVar2);
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w6Var3 = (S2.w6) nVar.f12684O;
            nVar3 = (x0X.n) nVar.f12688t;
            cn4 = (CN3) nVar.f12685n;
            ResultKt.throwOnFailure(objViF);
        }
        rB.Ml mlUo = cn4.Uo();
        if (Intrinsics.areEqual(w6Var3, S2.w6.j.f12705n)) {
            jVarN = cn4.nr();
        } else if (Intrinsics.areEqual(w6Var3, S2.w6.C0302w6.f12707n)) {
            jVarN = cn4.rl();
        } else if (w6Var3 instanceof S2.w6.Ml) {
            jVarN = cn4.t(((S2.w6.Ml) w6Var3).n());
        } else {
            if (w6Var3 instanceof S2.w6.n) {
                throw new NoWhenBranchMatchedException();
            }
            jVarN = cn4.n(((S2.w6.n) w6Var3).n());
        }
        mlUo.t(jVarN);
        nVar2 = nVar3;
        return x0X.w6.nr(nVar2);
        if (Intrinsics.areEqual(((Preferences) objViF).rl(cn3.f12681O), Boxing.boxBoolean(true))) {
            return null;
        }
        S2.n nVar4 = cn3.f12682n;
        nVar.f12685n = cn3;
        nVar.f12686o = 2;
        objViF = nVar4.n(nVar);
        if (objViF != coroutine_suspended) {
            nVar2 = (x0X.n) objViF;
            z2 = nVar2 instanceof x0X.n.C1979n;
            if (!z2) {
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                cn3.f12683t.invoke("install_referrer_data", ((S2.j) ((x0X.n.w6) nVar2).n()).n());
            }
            if (z2) {
                w6Var = (S2.w6) ((x0X.n.C1979n) nVar2).n();
                dataStore = cn3.rl;
                w6Var2 = cn3.new w6(null);
                nVar.f12685n = cn3;
                nVar.f12688t = nVar2;
                nVar.f12684O = w6Var;
                nVar.f12686o = 3;
                if (PreferencesKt.n(dataStore, w6Var2, nVar) != coroutine_suspended) {
                    cn4 = cn3;
                    w6Var3 = w6Var;
                    nVar3 = nVar2;
                    rB.Ml mlUo2 = cn4.Uo();
                    if (Intrinsics.areEqual(w6Var3, S2.w6.j.f12705n)) {
                        jVarN = cn4.nr();
                    } else if (Intrinsics.areEqual(w6Var3, S2.w6.C0302w6.f12707n)) {
                        jVarN = cn4.rl();
                    } else if (w6Var3 instanceof S2.w6.Ml) {
                        jVarN = cn4.t(((S2.w6.Ml) w6Var3).n());
                    } else {
                        if (w6Var3 instanceof S2.w6.n) {
                            throw new NoWhenBranchMatchedException();
                        }
                        jVarN = cn4.n(((S2.w6.n) w6Var3).n());
                    }
                    mlUo2.t(jVarN);
                    nVar2 = nVar3;
                }
            } else if (!(nVar2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return x0X.w6.nr(nVar2);
        }
        return coroutine_suspended;
    }
}
