package com.adjust.sdk;

import android.app.ActivityManager;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import androidx.p005activity.ComponentActivity;
import com.facebook.N;
import com.facebook.appevents.AccessTokenAppIdPair;
import com.facebook.appevents.iap.InAppPurchaseUtils$BillingClientVersion;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;
import com.ironsource.AbstractRunnableC2265ke;
import com.ironsource.Ef;
import java.util.Timer;
import myobfuscated.p2238y8.C5676o;
import myobfuscated.p2238y8.P0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ u(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((ActivityHandler) obj2).lambda$new$2((AdjustConfig) obj);
                break;
            case 1:
                AccessTokenAppIdPair accessTokenAppIdPair = (AccessTokenAppIdPair) obj2;
                com.facebook.appevents.w wVar = (com.facebook.appevents.w) obj;
                if (!myobfuscated.p2201xe.a.b(com.facebook.appevents.m.class)) {
                    try {
                        com.facebook.appevents.n.c(accessTokenAppIdPair, wVar);
                    } catch (Throwable th) {
                        myobfuscated.p2201xe.a.a(com.facebook.appevents.m.class, th);
                        return;
                    }
                    break;
                }
                break;
            case 2:
                Ef.a((Ef) obj2, (AbstractRunnableC2265ke) obj);
                break;
            case 3:
                ((myobfuscated.FW.h) obj2).c((myobfuscated.FW.i) obj);
                break;
            case 4:
                FirebaseMessaging firebaseMessaging = (FirebaseMessaging) obj2;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj;
                N n = FirebaseMessaging.k;
                firebaseMessaging.getClass();
                try {
                    taskCompletionSource.setResult(firebaseMessaging.a());
                } catch (Exception e) {
                    taskCompletionSource.setException(e);
                    return;
                }
                break;
            case 5:
                myobfuscated.p421Vc.k kVar = (myobfuscated.p421Vc.k) obj2;
                myobfuscated.p421Vc.j jVar = (myobfuscated.p421Vc.j) obj;
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p421Vc.k.class)) {
                    try {
                        try {
                            Timer timer = kVar.c;
                            if (timer != null) {
                                timer.cancel();
                            }
                            kVar.d = null;
                            Timer timer2 = new Timer();
                            timer2.scheduleAtFixedRate(jVar, 0L, 1000L);
                            kVar.c = timer2;
                        } catch (Exception e2) {
                            Log.e(myobfuscated.p421Vc.k.e, "Error scheduling indexing job", e2);
                            return;
                        }
                    } catch (Throwable th2) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p421Vc.k.class, th2);
                        return;
                    }
                    break;
                }
                break;
            case 6:
                com.picsart.analytics.internal.a.a((Context) obj, (com.picsart.analytics.internal.a) obj2);
                break;
            case 7:
                InAppPurchaseUtils$BillingClientVersion inAppPurchaseUtils$BillingClientVersion = (InAppPurchaseUtils$BillingClientVersion) obj2;
                Context context = (Context) obj;
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.e.class)) {
                    try {
                        myobfuscated.Rk0.j.j(inAppPurchaseUtils$BillingClientVersion, "$billingClientVersion");
                        myobfuscated.Rk0.j.j(context, "$context");
                        myobfuscated.p638bd.e eVar = myobfuscated.p638bd.e.a;
                        String packageName = context.getPackageName();
                        myobfuscated.Rk0.j.i(packageName, "context.packageName");
                        eVar.a(inAppPurchaseUtils$BillingClientVersion, packageName);
                    } catch (Throwable th3) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p638bd.e.class, th3);
                        return;
                    }
                    break;
                }
                break;
            case 8:
                Runnable runnable = (Runnable) obj;
                myobfuscated.Rk0.j.j((myobfuscated.p847ee.k) obj2, "this$0");
                myobfuscated.Rk0.j.j(runnable, "$runnable");
                try {
                    Process.setThreadPriority(10);
                    break;
                } catch (Throwable unused) {
                }
                runnable.run();
                break;
            case 9:
                ComponentActivity componentActivity = (ComponentActivity) obj2;
                androidx.p005activity.c cVar = (androidx.p005activity.c) obj;
                myobfuscated.Rk0.j.j(componentActivity, "this$0");
                myobfuscated.Rk0.j.j(cVar, "$dispatcher");
                componentActivity.getLifecycle().a(new myobfuscated.F1.r(2, cVar, componentActivity));
                break;
            case 10:
                myobfuscated.p1914ti.a aVar = (myobfuscated.p1914ti.a) obj2;
                Runnable runnable2 = (Runnable) obj;
                Process.setThreadPriority(aVar.c);
                StrictMode.ThreadPolicy threadPolicy = aVar.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable2.run();
                break;
            case 11:
                myobfuscated.p2138wl.b.d((myobfuscated.p2138wl.b) obj2, (ConnectivityManager) obj);
                break;
            default:
                C5676o.a((ActivityManager) obj2, (P0) obj);
                break;
        }
    }
}
