package com.fyber.inneractive.sdk.util;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CopyOnWriteArrayList f60785a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f60786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f60787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public y f60788d;

    public static void a(b0 b0Var, Context context, Intent intent) {
        boolean zIsKeyguardLocked;
        synchronized (b0Var) {
            try {
                zIsKeyguardLocked = ((KeyguardManager) context.getSystemService("keyguard")).isKeyguardLocked();
            } catch (Exception unused) {
                IAlog.a("%sFailed to get lock screen status", IAlog.a(b0Var));
                zIsKeyguardLocked = false;
            }
            if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                b0Var.f60786b = true;
            } else if (("android.intent.action.SCREEN_ON".equals(intent.getAction()) && !zIsKeyguardLocked) || "android.intent.action.USER_PRESENT".equals(intent.getAction())) {
                b0Var.f60786b = false;
            }
            IAlog.a("%sNew screen state is locked: %s. number of listeners: %d", IAlog.a(b0Var), Boolean.valueOf(b0Var.f60786b), Integer.valueOf(b0Var.f60785a.size()));
            for (a0 a0Var : b0Var.f60785a) {
                boolean z2 = b0Var.f60786b;
                com.fyber.inneractive.sdk.renderers.n nVar = (com.fyber.inneractive.sdk.renderers.n) a0Var;
                nVar.getClass();
                IAlog.a("%sgot onLockScreenStateChanged with: %s", IAlog.a(nVar), Boolean.valueOf(z2));
                if (z2) {
                    nVar.d(false);
                    com.fyber.inneractive.sdk.renderers.d dVar = nVar.f60580y;
                    if (dVar != null && dVar.f60547g) {
                        dVar.f60547g = false;
                        r.f60828b.removeCallbacks(dVar.f60550j);
                    }
                } else {
                    nVar.N();
                    com.fyber.inneractive.sdk.renderers.d dVar2 = nVar.f60580y;
                    if (dVar2 != null && !dVar2.f60548h && !dVar2.f60547g && dVar2.f60546f != 0) {
                        dVar2.f60546f = 0L;
                        dVar2.f60547g = true;
                        dVar2.a();
                    }
                }
            }
        }
    }
}
