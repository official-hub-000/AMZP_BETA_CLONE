package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Trace;
import com.facebook.login.n;
import com.google.gson.internal.LinkedTreeMap;
import com.picsart.appstart.PaStartup;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.item.ImageSizeSettings;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.K20.j;
import myobfuscated.O30.o;
import myobfuscated.b6.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.C3355a;
import myobfuscated.p182Ik.p;
import myobfuscated.p182Ik.q;
import myobfuscated.p449Wl.B;
import myobfuscated.p449Wl.D;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\b\b&\u0018\u0000 @2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0003A2BB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u000f\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u001c\u0010\u0004J\u0015\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010\"\u001a\u00020!2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\"\u0010#J\u001f\u0010&\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$H\u0002¢\u0006\u0004\b&\u0010'J\u0017\u0010)\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016¢\u0006\u0004\b,\u0010-J\u000f\u0010.\u001a\u00020(H\u0016¢\u0006\u0004\b.\u0010/J\u0017\u00100\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b0\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u0010:R\u001a\u0010<\u001a\u00020;8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b<\u0010=\u001a\u0004\b>\u0010?¨\u0006C"}, d2 = {"Lcom/picsart/appstart/items/SettingsCallbackInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "Lmyobfuscated/Ik/u;", "settingsInfo", "showAppliedState", "(Landroid/content/Context;Lmyobfuscated/Ik/u;)V", "Lmyobfuscated/Jk/a;", "analytics", "sendSettingsAppliedState", "(Lmyobfuscated/Jk/a;Lmyobfuscated/Ik/u;)V", "sendSettingsAnalytics", "Landroid/app/Application;", "Lmyobfuscated/ma/b;", "cleverTapLoggingApi", "settingsFlow", "(Landroid/app/Application;Lmyobfuscated/ma/b;)V", "Lmyobfuscated/Ik/q;", "analyticsInstance", "configureFacebookAutoEventsFromSettings", "(Lmyobfuscated/Ik/q;)V", "settingsInitFlow", "(Lmyobfuscated/ma/b;Lmyobfuscated/Ik/q;)V", "initSimplificationOptions", "initSubscriptionService", "", "Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;", "getImageUrlSettingsSorted", "()Ljava/util/List;", "Lmyobfuscated/dl0/e0;", "setupAutoEvents", "(Landroid/content/Context;)Lmyobfuscated/dl0/e0;", "Lmyobfuscated/Wk/d;", "settingsProvider", "setupAnalyticsRemoteConfigProvider", "(Landroid/content/Context;Lmyobfuscated/Wk/d;)V", "", "isSessionReplayEnabled", "(Lmyobfuscated/Ik/q;)Z", "Ljava/util/concurrent/Executor;", "createExecutor", "()Ljava/util/concurrent/Executor;", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "Lmyobfuscated/Wl/D;", "dependencyResolver", "Lmyobfuscated/Wl/D;", "Lcom/picsart/appstart/logger/a;", "settingsItemsLogger", "Lcom/picsart/appstart/logger/a;", "Lmyobfuscated/Rl/b;", "callbackHandler", "Lmyobfuscated/Rl/b;", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/B", "myobfuscated/Wl/C", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SettingsCallbackInit extends PaStartup<w> {
    public static final B Companion = new B();
    private static final String FACEBOOK_AUTO_EVENTS_ENABLED_KEY = "facebook_auto_events_enabled";
    private static final String KEY_IS_SESSION_REPLAY_ENABLED = "is_session_replay_enabled";
    private final myobfuscated.p359Rl.b callbackHandler;
    private final String name;
    private final D dependencyResolver = new D();
    private final com.picsart.appstart.logger.a settingsItemsLogger = new com.picsart.appstart.logger.a("settings_callback_item_load");

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/appstart/items/SettingsCallbackInit$a", "Lmyobfuscated/Vi/a;", "", "Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends ImageSizeSettings>> {
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.SettingsCallbackInit$setupAutoEvents$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.SettingsCallbackInit$setupAutoEvents$1", f = "SettingsCallbackInit.kt", l = {Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$context, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.KS.b bVarS = myobfuscated.K30.f.s();
                C3355a c3355a = new C3355a(0);
                this.label = 1;
                obj = ((com.picsart.settings.impl.a) bVarS).m("pulse_auto_tracking_sample_sizes", C3355a.class, c3355a, this);
                if (obj == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            C3355a c3355a2 = (C3355a) obj;
            n nVar = new n(29);
            nVar.m(new myobfuscated.W8.d(8));
            if (c3355a2.getGesture()) {
                nVar.f0();
            }
            if (c3355a2.getItemImpressions()) {
                nVar.e0();
            }
            j.m(nVar.r(), this.$context);
            return w.a;
        }
    }

    public SettingsCallbackInit() {
        String str = myobfuscated.PV.d.a;
        this.callbackHandler = new myobfuscated.p310Pe.b(26);
        this.name = AppStartItem.SETTINGS_CALLBACK.getItemName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void configureFacebookAutoEventsFromSettings(q analyticsInstance) {
        boolean zBooleanValue = ((Boolean) analyticsInstance.n().b(Boolean.TYPE, Boolean.FALSE, FACEBOOK_AUTO_EVENTS_ENABLED_KEY)).booleanValue();
        myobfuscated.p890fD.a.M(zBooleanValue);
        myobfuscated.p890fD.a.L(zBooleanValue);
    }

    private final List<ImageSizeSettings> getImageUrlSettingsSorted() {
        Type type = new a().getType();
        myobfuscated.KS.b bVarS = myobfuscated.K30.f.s();
        myobfuscated.Rk0.j.g(type);
        List list = (List) ((com.picsart.settings.impl.a) bVarS).u("image_sizes", type);
        if (list != null) {
            return u.z1(list, new myobfuscated.A7.c(25));
        }
        List<ImageSizeSettings> listInitSettingsListWithSingleDummyElement = ImageUrlBuildUseCase.initSettingsListWithSingleDummyElement();
        myobfuscated.Rk0.j.i(listInitSettingsListWithSingleDummyElement, "initSettingsListWithSingleDummyElement(...)");
        return listInitSettingsListWithSingleDummyElement;
    }

    private final void initSimplificationOptions() {
        com.picsart.appstart.logger.a aVar = this.settingsItemsLogger;
        String itemName = AppStartItem.SETTINGS_INIT_SIMPLIFICATION_OPTIONS.getItemName();
        aVar.e(System.currentTimeMillis(), itemName);
        myobfuscated.RU.g.L(Settings.isDoubleTapSave());
        com.picsart.appstart.logger.a.c(aVar, itemName);
    }

    private final void initSubscriptionService() {
        com.picsart.appstart.logger.a aVar = this.settingsItemsLogger;
        String itemName = AppStartItem.SETTINGS_SUBSCRIPTION_SERVICE_INIT.getItemName();
        aVar.e(System.currentTimeMillis(), itemName);
        FrescoInit.Companion.getClass();
        if (FrescoInit.isFrescoInitialized) {
            myobfuscated.p1797s30.c.c().h();
        }
        com.picsart.studio.ads.j.e.u().f();
        com.picsart.appstart.logger.a.c(aVar, itemName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isSessionReplayEnabled(q analyticsInstance) {
        return analyticsInstance.n().c("session_replay_config", myobfuscated.p294Oi.j.class, null) != null;
    }

    private final void sendSettingsAnalytics(myobfuscated.p203Jk.a analytics, myobfuscated.p182Ik.u settingsInfo) {
        analytics.b(new myobfuscated.p203Jk.e("app_settings_used", kotlin.collections.a.g(l.o0("settings_applied", settingsInfo.b.getValue()), l.o0("applied_definition_version", settingsInfo.c))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendSettingsAppliedState(myobfuscated.p203Jk.a analytics, myobfuscated.p182Ik.u settingsInfo) {
        com.picsart.appstart.logger.a aVar = this.settingsItemsLogger;
        String itemName = AppStartItem.SETTINGS_SETTINGS_INFO_APPLIED_STATE.getItemName();
        aVar.e(System.currentTimeMillis(), itemName);
        sendSettingsAnalytics(analytics, settingsInfo);
        com.picsart.appstart.logger.a.c(aVar, itemName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void settingsFlow(Application context, myobfuscated.p1402ma.b cleverTapLoggingApi) {
        com.picsart.appstart.logger.a aVar = this.settingsItemsLogger;
        String itemName = AppStartItem.SETTINGS_UPDATE_EXTERNAL_LINK_ENABLED_USERNAMES.getItemName();
        aVar.e(System.currentTimeMillis(), itemName);
        List list = o.a;
        List<String> accessedUsersForClickableLinks = Settings.getAccessedUsersForClickableLinks();
        myobfuscated.Rk0.j.i(accessedUsersForClickableLinks, "getAccessedUsersForClickableLinks(...)");
        myobfuscated.O1.c.v0(accessedUsersForClickableLinks);
        com.picsart.appstart.logger.a.c(aVar, itemName);
        com.picsart.appstart.logger.a aVar2 = this.settingsItemsLogger;
        String itemName2 = AppStartItem.SETTINGS_INIT_SIZE_CONFIG.getItemName();
        aVar2.e(System.currentTimeMillis(), itemName2);
        ImageUrlBuildUseCaseProvider.getProvider().getUseCase().initSizeConfig(getImageUrlSettingsSorted(), context.getResources().getDisplayMetrics().widthPixels);
        com.picsart.appstart.logger.a.c(aVar2, itemName2);
        com.picsart.appstart.logger.a aVar3 = this.settingsItemsLogger;
        String itemName3 = AppStartItem.SETTINGS_ADD_CLEVER_TAP_EVENTS_FROM_SETTINGS.getItemName();
        aVar3.e(System.currentTimeMillis(), itemName3);
        Settings.getCleverTapEventList();
        ((com.clevertap.impl.c) cleverTapLoggingApi).b();
        com.picsart.appstart.logger.a.c(aVar3, itemName3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void settingsInitFlow(myobfuscated.p1402ma.b cleverTapLoggingApi, q analyticsInstance) {
        Settings.setAvailabilityChangedCalledOnce(true);
        initSimplificationOptions();
        initSubscriptionService();
        List<myobfuscated.p182Ik.l> experiments = analyticsInstance.getExperiments();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(experiments, 10));
        for (myobfuscated.p182Ik.l lVar : experiments) {
            arrayList.add(new myobfuscated.GV.a(lVar.getName(), lVar.getVariant()));
        }
        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        myobfuscated.p1753rW.b.j(arrayList);
        boolean z = !k.P() && Settings.isCleverTapEnabled();
        ((com.clevertap.impl.c) cleverTapLoggingApi).getClass();
        com.clevertap.impl.c.g = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupAnalyticsRemoteConfigProvider(Context context, myobfuscated.p448Wk.d settingsProvider) {
        myobfuscated.p182Ik.h hVar = (myobfuscated.p182Ik.h) s.p(context, myobfuscated.p182Ik.h.class, null, 12);
        myobfuscated.Rk0.j.j(settingsProvider, "remoteSettingsProvider");
        SharedPreferences.Editor editorEdit = hVar.b.edit();
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) settingsProvider.c("request_monitoring_config", myobfuscated.p294Oi.j.class, null);
        if (jVar != null) {
            editorEdit.putString("request_monitoring_config", jVar.toString());
        }
        myobfuscated.p294Oi.j jVar2 = (myobfuscated.p294Oi.j) settingsProvider.c("api", myobfuscated.p294Oi.j.class, null);
        if (jVar2 != null && jVar2.a.containsKey("analytics_url")) {
            editorEdit.putString("analytics_endpoint_key", jVar2.s("analytics_url").m());
        }
        myobfuscated.Rk0.j.g(editorEdit);
        myobfuscated.p294Oi.j jVar3 = (myobfuscated.p294Oi.j) settingsProvider.c("log", myobfuscated.p294Oi.j.class, null);
        if (jVar3 != null) {
            LinkedTreeMap linkedTreeMap = jVar3.a;
            if (linkedTreeMap.containsKey("track_settings")) {
                editorEdit.putBoolean("analytics_track_settings_key", jVar3.s("track_settings").d());
            }
            if (linkedTreeMap.containsKey("direct_send")) {
                editorEdit.putBoolean("analytics_direct_send", jVar3.s("direct_send").d());
            }
            if (linkedTreeMap.containsKey("max_batches_per_job_config")) {
                myobfuscated.p294Oi.h hVarS = jVar3.s("max_batches_per_job_config");
                hVarS.getClass();
                if (hVarS instanceof myobfuscated.p294Oi.j) {
                    editorEdit.putString("max_batches_per_job_config", hVarS.toString());
                }
            } else {
                editorEdit.remove("max_batches_per_job_config");
            }
            if (linkedTreeMap.containsKey("old_file_threshold")) {
                editorEdit.putLong("old_file_threshold", jVar3.s("old_file_threshold").k());
            } else {
                editorEdit.remove("old_file_threshold");
            }
        }
        myobfuscated.p294Oi.j jVar4 = (myobfuscated.p294Oi.j) settingsProvider.c("analytics_data_upload_config", myobfuscated.p294Oi.j.class, null);
        if (jVar4 != null) {
            editorEdit.putString("analytics_data_upload_config_key", jVar4.toString());
        }
        editorEdit.apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC4248e0 setupAutoEvents(Context context) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.G(X.a, myobfuscated.p1132il0.l.a, null, new AnonymousClass1(context, null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showAppliedState(Context context, myobfuscated.p182Ik.u settingsInfo) {
        String str = myobfuscated.PV.d.a;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public Executor createExecutor() {
        String str = myobfuscated.PV.d.a;
        return myobfuscated.Rf0.s.q();
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        AppStartItem appStartItem = AppStartItem.SETTINGS_CALLBACK_SETUP;
        Trace.beginSection(myobfuscated.WL.a.u(appStartItem));
        this.settingsItemsLogger.e(System.currentTimeMillis(), appStartItem.getItemName());
        q qVar = p.a;
        myobfuscated.p448Wk.d dVarN = qVar.n();
        com.picsart.appstart.logger.a.c(this.settingsItemsLogger, appStartItem.getItemName());
        Trace.endSection();
        dVarN.l(new myobfuscated.Q9.d(context, this, qVar, dVarN, 15));
        this.callbackHandler.getClass();
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
