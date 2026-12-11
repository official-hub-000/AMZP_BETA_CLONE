package com.picsart.appstart.items;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Build;
import com.google.gson.Gson;
import com.ironsource.C2031a2;
import com.picsart.analytics.SubscriptionStatus;
import com.picsart.appstart.PaStartup;
import com.picsart.user.model.User;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import com.vungle.ads.internal.protos.Sdk;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Bk.C3004h;
import myobfuscated.Bk.C3005i;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1220k4.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p182Ik.q;
import myobfuscated.p2071vv.C;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p449Wl.E;
import myobfuscated.p449Wl.F;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u000b*\u00019\b&\u0018\u0000 K2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0002LMB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001f\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002¢\u0006\u0004\b\"\u0010#J\u0017\u0010$\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b$\u0010%J\u0017\u0010(\u001a\u00020'2\u0006\u0010&\u001a\u00020\nH\u0002¢\u0006\u0004\b(\u0010)J'\u0010*\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b*\u0010+J/\u00101\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u000f2\u0016\u00100\u001a\u0012\u0012\u0004\u0012\u00020.\u0012\u0006\u0012\u0004\u0018\u00010/\u0018\u00010-H\u0002¢\u0006\u0004\b1\u00102J\u0017\u00103\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b3\u0010\u0018J\u0017\u00104\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b4\u0010\u0018J\u0013\u00107\u001a\u000206*\u000205H\u0002¢\u0006\u0004\b7\u00108J\u0017\u0010:\u001a\u0002092\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b:\u0010;J\u0017\u0010<\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b<\u0010\u0018J\u0017\u0010>\u001a\u00020\u00022\u0006\u0010=\u001a\u000206H\u0002¢\u0006\u0004\b>\u0010?J\u000f\u0010A\u001a\u00020@H\u0016¢\u0006\u0004\bA\u0010BJ\u000f\u0010D\u001a\u00020CH\u0016¢\u0006\u0004\bD\u0010EJ\u0017\u0010F\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\bF\u0010\u0018R\u001a\u0010G\u001a\u00020.8\u0016X\u0096\u0004¢\u0006\f\n\u0004\bG\u0010H\u001a\u0004\bI\u0010J¨\u0006N"}, d2 = {"Lcom/picsart/appstart/items/SettingsInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "Lmyobfuscated/Ik/h;", "resolveAnalyticsRemoteConfigProvider", "(Landroid/content/Context;)Lmyobfuscated/Ik/h;", "Lmyobfuscated/bT/a;", "resolvePreferencesService", "(Landroid/content/Context;)Lmyobfuscated/bT/a;", "", "userId", "Lmyobfuscated/Ik/q;", "sdkInstance", "Lmyobfuscated/Al/i;", "createSettingsRequestParams", "(JLmyobfuscated/Ik/q;)Lmyobfuscated/Al/i;", "analyticsRemoteConfigProvider", "configureSdkModes", "(Lmyobfuscated/Ik/q;Lmyobfuscated/Ik/h;)V", "loadSofyConfigs", "(Landroid/content/Context;)V", "sdk", "setAdditionalHeaders", "(Landroid/content/Context;Lmyobfuscated/Ik/q;)V", "configProvider", "Lmyobfuscated/Qk/b;", "createAnalyticsConfiguration", "(Landroid/content/Context;Lmyobfuscated/Ik/h;)Lmyobfuscated/Qk/b;", "Lmyobfuscated/Qk/a;", "builder", "configureAnalyticsCountryCode", "(Landroid/content/Context;Lmyobfuscated/Qk/a;)V", "runExperiments", "(Lmyobfuscated/Ik/q;)V", "preferencesService", "Lcom/picsart/analytics/SubscriptionStatus;", "initializeSubscriptionStatus", "(Lmyobfuscated/bT/a;)Lcom/picsart/analytics/SubscriptionStatus;", "logPaAnalyticsAttributes", "(Landroid/content/Context;Lmyobfuscated/Ik/q;J)V", "analytics", "", "", "", "crashInfoMap", "fireCrashInfo", "(Lmyobfuscated/Ik/q;Ljava/util/Map;)V", "trackAppOpenInfo", "trackLastExitInfo", "Lmyobfuscated/Jk/e;", "Lmyobfuscated/Vk/a;", "toAnalyticsEvent", "(Lmyobfuscated/Jk/e;)Lmyobfuscated/Vk/a;", "com/picsart/appstart/items/h", "createListener", "(Landroid/content/Context;)Lcom/picsart/appstart/items/h;", "declareAdSession", "event", "handleOnEventActions", "(Lmyobfuscated/Vk/a;)V", "Ljava/util/concurrent/Executor;", "createExecutor", "()Ljava/util/concurrent/Executor;", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/F", "myobfuscated/Wl/E", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SettingsInit extends PaStartup<w> {
    private static final String CRASH_ANDROID_EVENT = "crash_android";
    public static final E Companion = new E();
    private static final long NO_USER_ID = -1;
    private static final long UNKNOWN_REGISTRATION_DATE = -1;
    private final String name = AppStartItem.SETTINGS.getItemName();

    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/appstart/items/SettingsInit$a", "Lmyobfuscated/Vi/a;", "", "", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<Object>> {
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.SettingsInit$declareAdSession$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.SettingsInit$declareAdSession$1", f = "SettingsInit.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$context, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            try {
                ((C3004h) new C3005i(0).b.getValue()).a();
                ((myobfuscated.p061Ck.a) s.p(this.$context, myobfuscated.p061Ck.a.class, null, 12)).f(this.$context);
            } catch (Exception e) {
                myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                myobfuscated.p1753rW.b.f(e);
            }
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.SettingsInit$initialize$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.SettingsInit$initialize$2", f = "SettingsInit.kt", l = {Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.c {
        int label;

        public AnonymousClass2(myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(1, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return SettingsInit.this.new AnonymousClass2(bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objM1420constructorimpl;
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                Object obj2 = com.picsart.studio.apiv3.util.a.a;
                this.label = 1;
                obj = com.picsart.studio.apiv3.util.a.a(this);
                if (obj == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            String str = (String) obj;
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).a());
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                objM1420constructorimpl = null;
            }
            User user = (User) objM1420constructorimpl;
            if (user != null) {
                String strX1 = user.X1();
                String strF0 = user.F0();
                myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                if (str != null) {
                    myobfuscated.p1753rW.b.l(str, strX1, strF0);
                }
            }
            Locale locale = myobfuscated.OV.c.a;
            myobfuscated.OV.b bVar = myobfuscated.OV.b.f;
            String countryCode = p.a.getCountryCode();
            String str2 = myobfuscated.PV.d.a;
            j.i(countryCode, "getCountryCode(...)");
            myobfuscated.CW.a.b("country_code", countryCode);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.SettingsInit$trackAppOpenInfo$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.SettingsInit$trackAppOpenInfo$1", f = "SettingsInit.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C25391 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ myobfuscated.p508Zl.a $appOpenInfoTracker;
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C25391(myobfuscated.p508Zl.a aVar, Context context, myobfuscated.Gk0.b<? super C25391> bVar) {
            super(2, bVar);
            this.$appOpenInfoTracker = aVar;
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new C25391(this.$appOpenInfoTracker, this.$context, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((C25391) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            AbstractC3235h.o();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            ((com.picsart.appstart.manager.appopen.a) this.$appOpenInfoTracker).c(this.$context, myobfuscated.PV.a.d);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.SettingsInit$trackLastExitInfo$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.SettingsInit$trackLastExitInfo$1", f = "SettingsInit.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C25401 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C25401(Context context, myobfuscated.Gk0.b<? super C25401> bVar) {
            super(1, bVar);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new C25401(this.$context, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((C25401) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            AbstractC3235h.o();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            myobfuscated.p428Vl.a.l(this.$context);
            return w.a;
        }
    }

    private final void configureAnalyticsCountryCode(Context context, myobfuscated.p334Qk.a builder) {
        String str = myobfuscated.PV.d.a;
    }

    private final void configureSdkModes(q sdkInstance, myobfuscated.p182Ik.h analyticsRemoteConfigProvider) {
        String str = myobfuscated.PV.d.a;
        if (analyticsRemoteConfigProvider.b.getBoolean("analytics_direct_send", false)) {
            sdkInstance.j(true);
        }
        sdkInstance.w(false);
    }

    private final myobfuscated.p334Qk.b createAnalyticsConfiguration(Context context, myobfuscated.p182Ik.h configProvider) {
        myobfuscated.p182Ik.c cVar;
        myobfuscated.p334Qk.a aVar = new myobfuscated.p334Qk.a();
        myobfuscated.PV.d.c();
        SharedPreferences sharedPreferences = configProvider.b;
        aVar.f = sharedPreferences.getBoolean("analytics_track_settings_key", false);
        aVar.c = configProvider.c();
        Integer numG0 = u.G0("");
        if (numG0 != null) {
            aVar.i = Integer.valueOf(numG0.intValue());
        }
        configureAnalyticsCountryCode(context, aVar);
        myobfuscated.p334Qk.c cVar2 = null;
        if (myobfuscated.p581al0.q.Y0("")) {
            String string = sharedPreferences.getString("analytics_endpoint_key", null);
            if (string != null) {
                aVar.a = string;
            }
        } else {
            String strDecode = URLDecoder.decode("");
            j.i(strDecode, "decode(...)");
            aVar.a = strDecode;
        }
        String strA = configProvider.a();
        if (strA != null) {
            aVar.b = strA;
        }
        myobfuscated.p165Hl.b bVarB = configProvider.b();
        if (bVarB != null) {
            aVar.h = bVarB;
        }
        String string2 = sharedPreferences.getString("max_batches_per_job_config", null);
        if (string2 != null && (cVar = (myobfuscated.p182Ik.c) configProvider.a.fromJson(string2, new myobfuscated.p182Ik.f().getType())) != null) {
            cVar2 = new myobfuscated.p334Qk.c(cVar.getEvents(), cVar.getNetworkMonitoring(), cVar.getReplays(), cVar.getReplayMetadata());
        }
        if (cVar2 == null) {
            cVar2 = new myobfuscated.p334Qk.c();
        }
        aVar.l = cVar2;
        myobfuscated.Bl0.b bVar = new myobfuscated.Bl0.b(context);
        LinkedHashSet linkedHashSet = aVar.j;
        linkedHashSet.add(bVar);
        return new myobfuscated.p334Qk.b(aVar.a, aVar.b, aVar.g, aVar.c, aVar.d, aVar.e, aVar.f, aVar.h, aVar.i, aVar.l, linkedHashSet, aVar.k, createListener(context));
    }

    private final h createListener(Context context) {
        return new h(this, context);
    }

    private final myobfuscated.p018Al.i createSettingsRequestParams(long userId, q sdkInstance) {
        Long lB2;
        User userA = ((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).a();
        long jLongValue = -1;
        if (userId != -1 && (lB2 = userA.b2()) != null) {
            jLongValue = lB2.longValue();
        }
        sdkInstance.f(jLongValue);
        if (userId == -1) {
            return new myobfuscated.p018Al.i(null, null, 6);
        }
        sdkInstance.m("user_type", userA.K0());
        return new myobfuscated.p018Al.i(String.valueOf(userId), null, 6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void declareAdSession(Context context) {
        com.picsart.coroutine.a.a(new AnonymousClass1(context, null));
    }

    private final void fireCrashInfo(q analytics, Map<String, ? extends Object> crashInfoMap) {
        C3963a analyticsEvent;
        if (crashInfoMap == null || (analyticsEvent = toAnalyticsEvent(new myobfuscated.p203Jk.e(CRASH_ANDROID_EVENT, crashInfoMap))) == null) {
            return;
        }
        analytics.g(analyticsEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleOnEventActions(C3963a event) {
        try {
            myobfuscated.Sl.f.a(event);
            Object obj = myobfuscated.IH.b.a;
            if (myobfuscated.IH.b.d) {
                CopyOnWriteArrayList copyOnWriteArrayList = myobfuscated.IH.b.b;
                if (copyOnWriteArrayList.isEmpty()) {
                    return;
                }
                copyOnWriteArrayList.clear();
                return;
            }
            if (myobfuscated.IH.b.c) {
                myobfuscated.IH.b.a(event);
            } else {
                myobfuscated.IH.b.b.add(event);
            }
        } catch (Exception e) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w initialize$lambda$2(SettingsInit settingsInit, q qVar, Map map) {
        settingsInit.fireCrashInfo(qVar, map);
        return w.a;
    }

    private final SubscriptionStatus initializeSubscriptionStatus(myobfuscated.p628bT.a preferencesService) {
        return ((Boolean) ((myobfuscated.p695cT.a) preferencesService).d("app_start_subscription_status", Boolean.FALSE)).booleanValue() ? SubscriptionStatus.SUBSCRIBED : SubscriptionStatus.NOT_SUBSCRIBED;
    }

    private final void loadSofyConfigs(Context context) {
        String str = myobfuscated.PV.d.a;
    }

    private final void logPaAnalyticsAttributes(Context context, q sdkInstance, long userId) {
        String str;
        if (userId != -1) {
            sdkInstance.r(userId);
        } else {
            sdkInstance.r(-1L);
        }
        if (myobfuscated.PV.a.d) {
            String str2 = myobfuscated.PV.d.a;
            sdkInstance.a(new myobfuscated.p358Rk.a("google", "app_instance", "$overwrite"));
            sdkInstance.g(new C3963a("first_open"));
            String str3 = Build.SUPPORTED_ABIS[0];
            j.i(str3, "get(...)");
            sdkInstance.a(new myobfuscated.p358Rk.a(str3, "os_abi_version", "$overwrite"));
            PackageInfo packageInfoD = m.d(context);
            if (packageInfoD == null || (str = packageInfoD.versionName) == null) {
                return;
            }
            p.a.a(new myobfuscated.p358Rk.a(str, "webview_version", "$overwrite"));
        }
    }

    private final myobfuscated.p182Ik.h resolveAnalyticsRemoteConfigProvider(Context context) {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.p182Ik.h) s.p(context, myobfuscated.p182Ik.h.class, null, 12));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("analytics_remote_config_prefs", 0);
            Gson gsonA = myobfuscated.MM.e.a();
            j.i(gsonA, "getDefaultGson(...)");
            j.g(sharedPreferences);
            objM1420constructorimpl = new myobfuscated.p182Ik.h(sharedPreferences, gsonA);
        }
        return (myobfuscated.p182Ik.h) objM1420constructorimpl;
    }

    private final myobfuscated.p628bT.a resolvePreferencesService(Context context) {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.p628bT.a) s.p(context, myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("default"), 8));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            objM1420constructorimpl = C.q(context, context.getPackageName() + "_preferences");
        }
        return (myobfuscated.p628bT.a) objM1420constructorimpl;
    }

    private final void runExperiments(q sdkInstance) {
        try {
            String str = myobfuscated.PV.d.a;
        } catch (Exception unused) {
        }
    }

    private static final void runExperiments$lambda$0$0() {
    }

    private final void setAdditionalHeaders(Context context, q sdk) {
        Object objM1420constructorimpl;
        int iAvailableProcessors;
        try {
            Object systemService = context.getSystemService("activity");
            j.h(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
            sdk.m("device_ram", String.valueOf(memoryInfo.totalMem));
            sdk.m("device_dpi", String.valueOf(context.getResources().getDisplayMetrics().densityDpi));
            try {
                iAvailableProcessors = Runtime.getRuntime().availableProcessors();
            } catch (Exception e) {
                myobfuscated.KL.a.d("device info", null, e);
                iAvailableProcessors = -1;
            }
            sdk.m("device_cores", String.valueOf(iAvailableProcessors));
            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) == null) {
            return;
        }
        sdk.m("device_ram", C2031a2.f);
        sdk.m("device_dpi", C2031a2.f);
        sdk.m("device_cores", C2031a2.f);
    }

    private final C3963a toAnalyticsEvent(myobfuscated.p203Jk.e eVar) {
        C3963a c3963a = new C3963a(eVar.a);
        for (Map.Entry entry : eVar.b.entrySet()) {
            c3963a.b(entry.getValue(), (String) entry.getKey());
        }
        return c3963a;
    }

    private final void trackAppOpenInfo(Context context) {
        com.picsart.appstart.manager.a.b((myobfuscated.p486Yl.a) s.p(context, myobfuscated.p486Yl.a.class, null, 12), new C25391((myobfuscated.p508Zl.a) s.p(context, myobfuscated.p508Zl.a.class, null, 12), context, null));
    }

    private final void trackLastExitInfo(Context context) {
        com.picsart.coroutine.a.a(new C25401(context, null));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public Executor createExecutor() {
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
        Object objM1420constructorimpl;
        j.j(context, "context");
        myobfuscated.p628bT.a aVarResolvePreferencesService = resolvePreferencesService(context);
        myobfuscated.p182Ik.h hVarResolveAnalyticsRemoteConfigProvider = resolveAnalyticsRemoteConfigProvider(context);
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(Long.valueOf(((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).b()));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(thM1423exceptionOrNullimpl);
            objM1420constructorimpl = -1L;
        }
        long jLongValue = ((Number) objM1420constructorimpl).longValue();
        F f = new F();
        q qVar = p.a;
        ArrayList arrayList = p.c;
        arrayList.add(f);
        loadSofyConfigs(context);
        myobfuscated.p334Qk.b bVarCreateAnalyticsConfiguration = createAnalyticsConfiguration(context, hVarResolveAnalyticsRemoteConfigProvider);
        j.j(bVarCreateAnalyticsConfiguration, "configuration");
        q qVar2 = p.a;
        myobfuscated.p182Ik.m mVar = myobfuscated.p182Ik.m.a;
        if (qVar2.equals(mVar)) {
            synchronized (p.b) {
                if (p.a.equals(mVar)) {
                    com.picsart.analytics.c cVar = new com.picsart.analytics.c(context);
                    cVar.d(bVarCreateAnalyticsConfiguration, arrayList);
                    p.a = cVar;
                }
            }
        }
        q qVar3 = p.a;
        myobfuscated.p018Al.i iVarCreateSettingsRequestParams = createSettingsRequestParams(jLongValue, qVar3);
        setAdditionalHeaders(context, qVar3);
        qVar3.o(myobfuscated.p221Kl.g.b());
        qVar3.n().d(iVarCreateSettingsRequestParams);
        configureSdkModes(qVar3, hVarResolveAnalyticsRemoteConfigProvider);
        SubscriptionStatus subscriptionStatusInitializeSubscriptionStatus = initializeSubscriptionStatus(aVarResolvePreferencesService);
        j.j(subscriptionStatusInitializeSubscriptionStatus, "subscriptionStatus");
        p.a.A(subscriptionStatusInitializeSubscriptionStatus);
        qVar3.a(new myobfuscated.p358Rk.a(myobfuscated.PV.b.a(context), "signature_info", "$overwrite"));
        logPaAnalyticsAttributes(context, qVar3, jLongValue);
        qVar3.b(new myobfuscated.p358Rk.a(Integer.valueOf((int) (Runtime.getRuntime().maxMemory() / ((long) 1048576))), "runtime_max_memory", "$overwrite"));
        LinkedHashMap linkedHashMap = myobfuscated.CW.a.b;
        if (linkedHashMap == null) {
            myobfuscated.CW.a.c = new myobfuscated.p041Bl.p(3, this, qVar3);
        } else {
            fireCrashInfo(qVar3, linkedHashMap);
        }
        com.picsart.coroutine.a.a(new AnonymousClass2(null));
        trackAppOpenInfo(context);
        trackLastExitInfo(context);
        String str = myobfuscated.PV.d.a;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
