package com.fyber.inneractive.sdk.web;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceAPI;
import com.fyber.inneractive.sdk.activities.InternalStoreWebpageActivity;
import com.fyber.inneractive.sdk.util.IAlog;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.Logger;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes9.dex */
public final class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v0 f61006a;

    public u0(v0 v0Var) {
        this.f61006a = v0Var;
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(intent, com.safedk.android.utils.h.f66978p);
        context.startActivity(intent);
    }

    @JavascriptInterface
    public void onBackButtonPressed() {
        WeakReference weakReference = this.f61006a.f61029q;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((InternalStoreWebpageActivity) this.f61006a.f61029q.get()).finish();
    }

    @JavascriptInterface
    public void onCancelButtonPressed() {
        com.fyber.inneractive.sdk.ignite.m mVar;
        com.fyber.inneractive.sdk.ignite.m mVar2;
        v0 v0Var = this.f61006a;
        v0Var.f61016d = v0Var.f61009B ? com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP : com.fyber.inneractive.sdk.ignite.m.SINGLE_TAP;
        String str = v0Var.f61022j;
        if (str != null) {
            v0Var.f61034v.set(true);
            v0Var.f61033u.set(false);
            com.fyber.inneractive.sdk.ignite.h hVar = v0Var.f61014b;
            r0 r0Var = new r0(v0Var);
            if (!hVar.n() || hVar.o()) {
                for (com.fyber.inneractive.sdk.ignite.r rVar : hVar.f57820h) {
                    if (rVar != null) {
                        rVar.c((hVar.o() ? com.fyber.inneractive.sdk.ignite.j.SESSION_EXPIRED : com.fyber.inneractive.sdk.ignite.j.NOT_CONNECTED).a());
                    }
                }
            } else {
                try {
                    IIgniteServiceAPI iIgniteServiceAPI = hVar.f57814b;
                    Bundle bundle = hVar.f57815c;
                    hVar.f57816d.getClass();
                    iIgniteServiceAPI.cancel(str, bundle, new com.fyber.inneractive.sdk.ignite.a(r0Var));
                } catch (Exception unused) {
                    IAlog.a("Failed to cancel task", new Object[0]);
                    r0Var.a(false);
                }
            }
            com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(new s0(v0Var), 2500L);
            com.fyber.inneractive.sdk.flow.v vVar = v0Var.f61020h;
            if (vVar != null && !v0Var.f61030r && (mVar2 = v0Var.f61016d) != null) {
                v0Var.f61030r = true;
                vVar.a(com.fyber.inneractive.sdk.network.u.IGNITE_FLOW_CANCEL_INSTALL_CLICKED, mVar2);
            }
        }
        v0 v0Var2 = this.f61006a;
        com.fyber.inneractive.sdk.flow.v vVar2 = v0Var2.f61020h;
        if (vVar2 == null || v0Var2.f61030r || (mVar = v0Var2.f61016d) == null) {
            return;
        }
        v0Var2.f61030r = true;
        vVar2.a(com.fyber.inneractive.sdk.network.u.IGNITE_FLOW_CANCEL_INSTALL_CLICKED, mVar);
    }

    @JavascriptInterface
    public void onInstallButtonPressed() {
        com.fyber.inneractive.sdk.ignite.m mVar;
        v0 v0Var = this.f61006a;
        com.fyber.inneractive.sdk.ignite.m mVar2 = v0Var.f61009B ? com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP : com.fyber.inneractive.sdk.ignite.m.SINGLE_TAP;
        v0Var.f61016d = mVar2;
        v0Var.f61014b.a(v0Var.f61015c, new com.fyber.inneractive.sdk.ignite.g(v0Var.f61018f, mVar2, v0Var.f61020h.f57732a));
        v0 v0Var2 = this.f61006a;
        com.fyber.inneractive.sdk.flow.v vVar = v0Var2.f61020h;
        if (vVar == null || v0Var2.f61031s || (mVar = v0Var2.f61016d) == null) {
            return;
        }
        v0Var2.f61031s = true;
        vVar.a(com.fyber.inneractive.sdk.network.u.IGNITE_FLOW_INSTALL_CLICKED, mVar);
    }

    @JavascriptInterface
    public void onNavigatedInsideStorePage() {
        this.f61006a.f61035w = true;
    }

    @JavascriptInterface
    public void onNavigatedToMainPage() {
        this.f61006a.f61035w = false;
    }

    @JavascriptInterface
    public void onOpenButtonPressed() {
        Intent launchIntentForPackage;
        if (TextUtils.isEmpty(this.f61006a.f61015c)) {
            v0 v0Var = this.f61006a;
            v0Var.getClass();
            IAlog.f("%smPackageName is null", IAlog.a(v0Var));
            return;
        }
        if (TextUtils.isEmpty(this.f61006a.f61019g)) {
            launchIntentForPackage = com.fyber.inneractive.sdk.util.o.f60820a.getPackageManager().getLaunchIntentForPackage(this.f61006a.f61015c);
        } else {
            launchIntentForPackage = new Intent("android.intent.action.MAIN");
            v0 v0Var2 = this.f61006a;
            launchIntentForPackage.setClassName(v0Var2.f61015c, v0Var2.f61019g);
        }
        if (launchIntentForPackage == null) {
            v0 v0Var3 = this.f61006a;
            v0Var3.getClass();
            IAlog.f("%sPackage %s not found", IAlog.a(v0Var3), this.f61006a.f61015c);
            return;
        }
        launchIntentForPackage.setFlags(268435456);
        try {
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(com.fyber.inneractive.sdk.util.o.f60820a, launchIntentForPackage);
        } catch (Throwable th) {
            com.fyber.inneractive.sdk.flow.v vVar = this.f61006a.f61020h;
            if (vVar != null) {
                String simpleName = th.getClass().getSimpleName();
                String message = th.getMessage();
                com.fyber.inneractive.sdk.flow.w wVar = vVar.f57732a;
                com.fyber.inneractive.sdk.network.z.a(simpleName, message, wVar.f57779a, wVar.f57780b);
            }
        }
    }

    @JavascriptInterface
    public void onTransitionEnded() {
        this.f61006a.f61036x = false;
    }

    @JavascriptInterface
    public void onTransitionStarting() {
        this.f61006a.f61036x = true;
    }
}
