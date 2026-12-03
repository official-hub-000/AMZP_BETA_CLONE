package com.fyber.inneractive.sdk.web;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes4.dex */
public final class e0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f60902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f60903b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i0 f60904c;

    public e0(i0 i0Var) {
        this.f60904c = i0Var;
    }

    public final void a() {
        try {
            i0 i0Var = this.f60904c;
            i0Var.getClass();
            IAlog.a("%sunregister screen broadcast receiver called", IAlog.a(i0Var));
            if (this.f60902a != null) {
                i0 i0Var2 = this.f60904c;
                i0Var2.getClass();
                IAlog.a("%sunregistering broadcast receiver", IAlog.a(i0Var2));
                this.f60902a.unregisterReceiver(this);
                this.f60902a = null;
            }
        } catch (Throwable th) {
            IAlog.f("IAmraidWebViewControllerBase: OrientationBroadcastReceiver: unregister: exception: %s", th.toString());
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int iB;
        if (this.f60902a == null || !"android.intent.action.CONFIGURATION_CHANGED".equals(intent.getAction()) || (iB = com.fyber.inneractive.sdk.util.o.b()) == this.f60903b) {
            return;
        }
        this.f60903b = iB;
        i0 i0Var = this.f60904c;
        m mVar = i0Var.f60915b;
        if (mVar != null) {
            mVar.getViewTreeObserver().removeOnPreDrawListener(i0Var.n0);
            i0Var.f60915b.getViewTreeObserver().addOnPreDrawListener(i0Var.n0);
        }
    }
}
