package com.vungle.ads.internal;

import android.content.Context;
import android.os.Handler;
import com.vungle.ads.InitializationListener;
import com.vungle.ads.InvalidAppId;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.SdkVersionTooLow;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1921tl0.AbstractC5304b;

/* JADX INFO: loaded from: classes9.dex */
public final class w2 {
    public AtomicBoolean a = new AtomicBoolean(false);
    public AtomicBoolean b = new AtomicBoolean(false);
    public final CopyOnWriteArrayList c = new CopyOnWriteArrayList();
    public final n2 d = new n2(Sdk.SDKMetric.SDKMetricType.INIT_TO_SUCCESS_CALLBACK_DURATION_MS);

    public static final void a(w2 w2Var) {
        myobfuscated.Rk0.j.j(w2Var, "this$0");
        w2Var.a(new OutOfMemory("Config: Out of Memory").logError$vungle_ads_release());
    }

    public static final void a(w2 w2Var, Context context, String str, myobfuscated.Ck0.g gVar) {
        myobfuscated.Rk0.j.j(w2Var, "this$0");
        myobfuscated.Rk0.j.j(context, "$context");
        myobfuscated.Rk0.j.j(str, "$appId");
        myobfuscated.Rk0.j.j(gVar, "$vungleApiClient$delegate");
        boolean z = false;
        boolean z2 = myobfuscated.s1.h.a(context, "android.permission.ACCESS_NETWORK_STATE") == 0;
        boolean z3 = myobfuscated.s1.h.a(context, "android.permission.INTERNET") == 0;
        if (!z2 || !z3) {
            boolean z4 = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.b("VungleInitializer", "Network permissions not granted");
            Handler handler = com.vungle.ads.internal.util.y.a;
            com.vungle.ads.internal.util.y.a(new t2(w2Var));
            return;
        }
        PrivacyManager.INSTANCE.a(context);
        ((VungleApiClient) gVar.getValue()).c(str);
        try {
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new o2(context));
            ConfigManager configManager = ConfigManager.INSTANCE;
            FilePreferences filePreferences = (FilePreferences) gVarA.getValue();
            configManager.getClass();
            com.vungle.ads.internal.model.v2 v2VarA = ConfigManager.a(filePreferences, str);
            if (v2VarA != null) {
                configManager.a(context, v2VarA, true, null);
                z = true;
            }
            w2Var.a.set(true);
            w2Var.b();
            boolean z5 = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("VungleInitializer", "Running cleanup jobs. " + Thread.currentThread().getId());
            ((com.vungle.ads.internal.task.s) ((com.vungle.ads.internal.task.h) kotlin.a.a(lazyThreadSafetyMode, new p2(context)).getValue())).a(com.vungle.ads.internal.task.a.a(null));
            if (z) {
                return;
            }
            ConfigManager.a(context, q2.a);
        } catch (Throwable th) {
            boolean z6 = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("VungleInitializer", "Cannot get config", th);
        }
    }

    public final void a() {
        synchronized (ServiceLocator.d) {
            ServiceLocator.INSTANCE = null;
        }
        AbstractC5304b abstractC5304b = VungleApiClient.n;
        com.vungle.ads.internal.network.d0.a = com.vungle.ads.internal.network.d0.a();
        this.a.set(false);
        this.b.set(false);
        this.c.clear();
    }

    public final void a(Context context, String str, InitializationListener initializationListener) {
        myobfuscated.Rk0.j.j(str, "appId");
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(initializationListener, "initializationCallback");
        AnalyticsClient.a(AnalyticsClient.INSTANCE, new m2(Sdk.SDKMetric.SDKMetricType.SDK_INIT_API), (com.vungle.ads.internal.util.s) null, 6);
        this.d.e();
        this.c.add(initializationListener);
        if (!myobfuscated.p581al0.q.Y0(str)) {
            int i = 0;
            while (true) {
                if (i >= str.length()) {
                    if (com.vungle.ads.internal.util.z.a()) {
                        boolean z = com.vungle.ads.internal.util.u.a;
                        com.vungle.ads.internal.util.t.b("VungleInitializer", "Init: SDK is supported only for API versions 25 and above.");
                        a(new SdkVersionTooLow("Init: SDK is supported only for API versions 25 and above.").logError$vungle_ads_release());
                        return;
                    }
                    ConfigManager.INSTANCE.getClass();
                    ConfigManager.b(str);
                    if (this.a.get()) {
                        boolean z2 = com.vungle.ads.internal.util.u.a;
                        com.vungle.ads.internal.util.t.a("VungleInitializer", "init already complete");
                        b();
                        return;
                    } else if (this.b.getAndSet(true)) {
                        boolean z3 = com.vungle.ads.internal.util.u.a;
                        com.vungle.ads.internal.util.t.a("VungleInitializer", "init already in progress");
                        return;
                    } else {
                        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
                        ((com.vungle.ads.internal.executor.d) ((com.vungle.ads.internal.executor.a) kotlin.a.a(lazyThreadSafetyMode, new r2(context)).getValue())).b().a(new myobfuscated.BM.f((Object) this, (Object) context, str, (Object) kotlin.a.a(lazyThreadSafetyMode, new s2(context)), 14), new myobfuscated.SX.a(this, 20));
                        return;
                    }
                }
                char cCharAt = str.charAt(i);
                if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '.') {
                    break;
                } else {
                    i++;
                }
            }
        }
        StringBuilder sbW = myobfuscated.S6.a.w("App id invalid: ", str, ", package name: ");
        sbW.append(context.getPackageName());
        a(new InvalidAppId(sbW.toString()).logError$vungle_ads_release());
    }

    public final void a(VungleError vungleError) {
        this.b.set(false);
        String localizedMessage = vungleError.getLocalizedMessage();
        if (localizedMessage == null) {
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Exception code is ");
            sbA.append(vungleError.getCode());
            localizedMessage = sbA.toString();
        }
        this.d.a(Sdk.SDKMetric.SDKMetricType.INIT_TO_FAIL_CALLBACK_DURATION_MS);
        this.d.d();
        AnalyticsClient.INSTANCE.a(this.d, (com.vungle.ads.internal.util.s) null, localizedMessage);
        Handler handler = com.vungle.ads.internal.util.y.a;
        com.vungle.ads.internal.util.y.a(new u2(this, vungleError));
        boolean z = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.b("VungleInitializer", localizedMessage);
    }

    public final void a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "integrationName");
        myobfuscated.Rk0.j.j(str2, "version");
        if (myobfuscated.p581al0.q.Y0(str)) {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.b("VungleInitializer", "integrationName is empty");
            return;
        }
        String strD = com.vungle.ads.internal.network.d0.d();
        String strA = com.iab.omid.library.vungle.d.a(str, !myobfuscated.p581al0.q.Y0(str2) ? "/".concat(str2) : "");
        if (myobfuscated.p581al0.q.J0(strD, strA, false)) {
            boolean z2 = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.c("VungleInitializer", "Wrapper info already set");
            return;
        }
        com.vungle.ads.internal.network.d0.c(strD + ';' + strA);
        if (this.a.get()) {
            boolean z3 = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.c("VungleInitializer", "VUNGLE WARNING: SDK already initialized, you should've set wrapper info before");
        }
    }

    public final void b() throws Throwable {
        this.b.set(false);
        this.d.a(Sdk.SDKMetric.SDKMetricType.INIT_TO_SUCCESS_CALLBACK_DURATION_MS);
        this.d.d();
        AnalyticsClient.a(AnalyticsClient.INSTANCE, this.d, (com.vungle.ads.internal.util.s) null, 6);
        boolean z = com.vungle.ads.internal.util.u.a;
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("onSuccess ");
        sbA.append(Thread.currentThread().getId());
        com.vungle.ads.internal.util.t.a("VungleInitializer", sbA.toString());
        Handler handler = com.vungle.ads.internal.util.y.a;
        com.vungle.ads.internal.util.y.a(new v2(this));
    }
}
