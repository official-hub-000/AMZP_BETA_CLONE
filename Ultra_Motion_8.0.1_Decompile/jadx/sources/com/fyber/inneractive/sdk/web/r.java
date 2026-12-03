package com.fyber.inneractive.sdk.web;

import android.content.Context;
import android.content.IntentFilter;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes10.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i0 f60994a;

    public r(i0 i0Var) {
        this.f60994a = i0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        i0 i0Var = this.f60994a;
        if (i0Var.f60942V == null) {
            try {
                IAlog.a("%sregistering orientation broadcast receiver", IAlog.a(i0Var));
                this.f60994a.f60942V = new e0(this.f60994a);
                if (com.fyber.inneractive.sdk.util.o.a(this.f60994a.f60915b) != null) {
                    i0 i0Var2 = this.f60994a;
                    e0 e0Var = i0Var2.f60942V;
                    Context contextA = com.fyber.inneractive.sdk.util.o.a(i0Var2.f60915b);
                    i0 i0Var3 = e0Var.f60904c;
                    i0Var3.getClass();
                    IAlog.a("%sregister screen broadcast receiver", IAlog.a(i0Var3));
                    e0Var.f60902a = contextA;
                    contextA.registerReceiver(e0Var, new IntentFilter("android.intent.action.CONFIGURATION_CHANGED"));
                }
            } catch (Exception e2) {
                i0 i0Var4 = this.f60994a;
                i0Var4.getClass();
                IAlog.f("%sfailed registering orientation broadcast recevier", IAlog.a(i0Var4));
                if (IAlog.f60776a >= 3) {
                    e2.printStackTrace();
                }
            }
        }
    }
}
