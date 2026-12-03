package com.safedk.android.analytics.brandsafety;

import android.os.Bundle;
import com.applovin.communicator.AppLovinCommunicatorPublisher;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.utils.Logger;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes8.dex */
public class g implements AppLovinCommunicatorPublisher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66337a = "BrandSafetyReporter";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ExecutorService f66338b = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static g f66339c = null;

    private g() {
        d();
    }

    public static g a() {
        if (f66339c == null) {
            f66339c = new g();
        }
        return f66339c;
    }

    public static void a(final Bundle bundle) {
        Logger.d(f66337a, "report image uploaded to server started");
        try {
            f66338b.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.g.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        if (bundle == null) {
                            Logger.d(g.f66337a, "Data argument is null, which means that the upload failed or that the validation check has failed. Nothing to report to the server.");
                            return;
                        }
                        if (bundle.size() > 0) {
                            Logger.d(g.f66337a, "Starting image upload report event.");
                            AppLovinBridge.reportImageUploadEvent(bundle, g.f66339c);
                            String string = bundle.getString("image_id");
                            c cVarK = b.k(string);
                            if (cVarK != null) {
                                for (k kVar : cVarK.g()) {
                                    if (string.contains(kVar.f66398a)) {
                                        g.b(kVar, cVarK.f65636p);
                                    }
                                }
                            }
                        }
                    } catch (Throwable th) {
                        Logger.e(g.f66337a, "Caught exception while creating json data", th);
                        new CrashReporter().caughtException(th);
                    }
                }
            });
        } catch (Throwable th) {
            Logger.e(f66337a, "failed during reportImageUploadedToServer. data: ", bundle.toString(), th);
            new CrashReporter().caughtException(th);
        }
    }

    public static void b(final Bundle bundle) {
        Logger.d(f66337a, "report file uploaded to server started");
        try {
            f66338b.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.g.3
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        if (bundle == null || bundle.size() <= 0) {
                            Logger.d(g.f66337a, "Data argument is null, which means that the upload failed or that the validation check has failed. Nothing to report to the server.");
                        } else {
                            Logger.d(g.f66337a, "Starting file upload report event.");
                            AppLovinBridge.reportFileUploadEvent(bundle, g.f66339c);
                        }
                    } catch (Throwable th) {
                        Logger.e(g.f66337a, "Caught exception while creating json data", th);
                        new CrashReporter().caughtException(th);
                    }
                }
            });
        } catch (Throwable th) {
            Logger.e(f66337a, "failed during reportFileUploadedToServer. data: ", bundle, th);
            new CrashReporter().caughtException(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(k kVar, BrandSafetyUtils.AdType adType) {
        if (kVar != null) {
            a aVarA = SafeDK.getInstance().a(adType);
            if (aVarA == null) {
                Logger.d(f66337a, "Upload: finder not found for image cleanup request");
            } else {
                Logger.d(f66337a, "Executing image cleanup request");
                aVarA.b(kVar);
            }
        }
    }

    public static void c(final Bundle bundle) {
        try {
            f66338b.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.g.4
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        if (bundle == null) {
                            Logger.d(g.f66337a, "Data argument is null, which means reporting a resolved click url is not possible. ");
                        } else if (bundle.size() > 0) {
                            Logger.d(g.f66337a, "Starting url resolution report event.");
                            AppLovinBridge.reportClickUrlResolvedEvent(bundle, g.f66339c);
                        }
                    } catch (Throwable th) {
                        Logger.e(g.f66337a, "Caught exception while creating json data", th);
                        new CrashReporter().caughtException(th);
                    }
                }
            });
        } catch (Throwable th) {
            Logger.e(f66337a, "failed during reportImageUploadedToServer. data: ", bundle.toString(), th);
            new CrashReporter().caughtException(th);
        }
    }

    private void d() {
        com.safedk.android.analytics.b bVar = new com.safedk.android.analytics.b() { // from class: com.safedk.android.analytics.brandsafety.g.1
            @Override // com.safedk.android.analytics.b
            public void a(String str, Bundle bundle) {
                Logger.d(g.f66337a, "Response received, response=", bundle.toString());
            }
        };
        AppLovinBridge.registerListener(AppLovinBridge.f65087c, bVar);
        AppLovinBridge.registerListener(AppLovinBridge.f65088d, bVar);
    }

    public String b() {
        return AppLovinBridge.f65085a;
    }
}
