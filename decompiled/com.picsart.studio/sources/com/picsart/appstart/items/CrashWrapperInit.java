package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.SystemClock;
import com.adjust.sdk.AdjustConfig;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.H1;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p449Wl.C3971h;
import myobfuscated.p449Wl.k;
import myobfuscated.p449Wl.l;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0012\b&\u0018\u0000 \u001f2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0005\n !\"#B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\t\u0010\bJ\u001f\u0010\f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0015\u0010\bR\u0014\u0010\u0016\u001a\u00020\u000e8\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u000e8\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u000e8\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u0019\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u000e8\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u001a\u0010\u0017R\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0017\u001a\u0004\b\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u00128TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u0014¨\u0006$"}, d2 = {"Lcom/picsart/appstart/items/CrashWrapperInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "initializeBugsnagOnForeground", "(Landroid/content/Context;)V", "initializeBugsnag", "Lmyobfuscated/Wl/k;", "state", "preloadBugsnagNativeLibs", "(Landroid/content/Context;Lmyobfuscated/Wl/k;)V", "", "name", "loadNativeLib", "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "productionStage", "Ljava/lang/String;", "betaStage", "playStorePackage", "hackedPrefix", "getName", "()Ljava/lang/String;", "getCanCrash", "canCrash", "Companion", "myobfuscated/Wl/l", "myobfuscated/Wl/h", "myobfuscated/Wl/j", "myobfuscated/Wl/i", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class CrashWrapperInit extends PaStartup<w> {
    public static final myobfuscated.p449Wl.i Companion = new myobfuscated.p449Wl.i();
    private static final String LIB_ANR = "bugsnag-plugin-android-anr";
    private static final String LIB_NDK = "bugsnag-ndk";
    private static final int MAX_REASON_CHARS = 120;
    private static final String OUTCOME_RELINKED = "relinked";
    private static final String OUTCOME_SYSTEM = "system";
    private static final String TAG = "CrashWrapperInit";
    private final String productionStage = AdjustConfig.ENVIRONMENT_PRODUCTION;
    private final String betaStage = "beta";
    private final String playStorePackage = "com.android.vending";
    private final String hackedPrefix = "hacked_";
    private final String name = AppStartItem.CRASH_WRAPPER_INIT.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.CrashWrapperInit$initializeBugsnag$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.CrashWrapperInit$initializeBugsnag$1", f = "CrashWrapperInit.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Context $context;
        final /* synthetic */ k $preloadState;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, k kVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$context = context;
            this.$preloadState = kVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return CrashWrapperInit.this.new AnonymousClass1(this.$context, this.$preloadState, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            AbstractC3235h.o();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            CrashWrapperInit.this.preloadBugsnagNativeLibs(this.$context, this.$preloadState);
            return w.a;
        }
    }

    private final void initializeBugsnag(Context context) {
        String str = this.productionStage;
        String str2 = AdjustConfig.ENVIRONMENT_PRODUCTION;
        if (AdjustConfig.ENVIRONMENT_PRODUCTION.equals(str) || AdjustConfig.ENVIRONMENT_PRODUCTION.equals(this.betaStage)) {
            try {
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                if (!j.e(this.playStorePackage, installerPackageName) && installerPackageName != null && installerPackageName.length() > 0) {
                    str2 = this.hackedPrefix + AdjustConfig.ENVIRONMENT_PRODUCTION;
                }
            } catch (IllegalArgumentException e) {
                myobfuscated.KL.a.d("package installer", null, e);
            }
        }
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String[] strArr = applicationInfo.splitSourceDirs;
        String[] strArr2 = Build.SUPPORTED_ABIS;
        j.i(strArr2, "SUPPORTED_ABIS");
        k kVarG = myobfuscated.WS.b.G(applicationInfo.sourceDir, strArr, strArr2);
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(new myobfuscated.p026Au.a(myobfuscated.p1275kl0.d.c), null, null, new AnonymousClass1(context, kVarG, null), 3);
        myobfuscated.p449Wl.j jVar = new myobfuscated.p449Wl.j(context, kVarG);
        l lVar = new l();
        Context applicationContext = context.getApplicationContext();
        j.i(applicationContext, "getApplicationContext(...)");
        H1 h1 = new H1(str2, 1, myobfuscated.Ck0.l.P(jVar, lVar, new C3971h(applicationContext)));
        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        Context applicationContext2 = context.getApplicationContext();
        j.i(applicationContext2, "getApplicationContext(...)");
        myobfuscated.p1753rW.b.b(applicationContext2, h1);
        myobfuscated.p1753rW.b.a(new myobfuscated.CF.g(3));
    }

    private final void initializeBugsnagOnForeground(Context context) {
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application == null) {
            return;
        }
        myobfuscated.RC.h.M(application, new C3873a(17, this, context));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w initializeBugsnagOnForeground$lambda$0(CrashWrapperInit crashWrapperInit, Context context) {
        crashWrapperInit.initializeBugsnag(context);
        return w.a;
    }

    private final String loadNativeLib(Context context, String name) throws Throwable {
        try {
            System.loadLibrary(name);
            return OUTCOME_SYSTEM;
        } catch (UnsatisfiedLinkError e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            myobfuscated.KL.a.c(TAG, "System.loadLibrary failed for " + name + ": " + message);
            try {
                s.b0(context, name);
                return OUTCOME_RELINKED;
            } catch (CancellationException e2) {
                throw e2;
            } catch (RuntimeException e3) {
                String message2 = e3.getMessage();
                if (message2 == null) {
                    message2 = "";
                }
                myobfuscated.KL.a.c(TAG, "ReLinker could not find " + name + ": " + message2);
                String simpleName = e3.getClass().getSimpleName();
                String message3 = e3.getMessage();
                return myobfuscated.S6.a.m(simpleName, ":", q.K1(120, message3 != null ? message3 : ""));
            } catch (UnsatisfiedLinkError e4) {
                String message4 = e4.getMessage();
                if (message4 == null) {
                    message4 = "";
                }
                myobfuscated.KL.a.c(TAG, "ReLinker failed to link " + name + ": " + message4);
                String message5 = e4.getMessage();
                return "relink_error:".concat(q.K1(120, message5 != null ? message5 : ""));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void preloadBugsnagNativeLibs(Context context, k state) throws Throwable {
        String strValueOf;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            strValueOf = String.valueOf(new File(context.getApplicationInfo().sourceDir).canRead());
        } catch (SecurityException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            myobfuscated.KL.a.c(TAG, "sourceDir not readable: ".concat(message));
            strValueOf = "error:SecurityException";
        }
        state.getClass();
        j.j(strValueOf, "<set-?>");
        state.e = strValueOf;
        String strLoadNativeLib = loadNativeLib(context, LIB_ANR);
        j.j(strLoadNativeLib, "<set-?>");
        state.f = strLoadNativeLib;
        String strLoadNativeLib2 = loadNativeLib(context, LIB_NDK);
        j.j(strLoadNativeLib2, "<set-?>");
        state.g = strLoadNativeLib2;
        String strValueOf2 = String.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
        j.j(strValueOf2, "<set-?>");
        state.h = strValueOf2;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup
    public boolean getCanCrash() {
        return true;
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
        j.j(context, "context");
        if (com.facebook.imageutils.e.a()) {
            initializeBugsnag(context);
        } else {
            myobfuscated.KL.a.h(TAG, "Skipping Bugsnag init — process started in background (e.g. push notification)");
            initializeBugsnagOnForeground(context);
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
