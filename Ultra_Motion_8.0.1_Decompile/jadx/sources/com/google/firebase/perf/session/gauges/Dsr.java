package com.google.firebase.perf.session.gauges;

import O2.Pl;
import android.app.ActivityManager;
import android.content.Context;

/* JADX INFO: loaded from: classes6.dex */
class Dsr {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final yMa.j f64470O = yMa.j.O();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Runtime f64471n;
    private final Context nr;
    private final ActivityManager rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ActivityManager.MemoryInfo f64472t;

    Dsr(Context context) {
        this(Runtime.getRuntime(), context);
    }

    Dsr(Runtime runtime, Context context) {
        this.f64471n = runtime;
        this.nr = context;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        this.rl = activityManager;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        this.f64472t = memoryInfo;
        activityManager.getMemoryInfo(memoryInfo);
    }

    public int n() {
        return Pl.t(O2.C.f11019o.rl(this.f64472t.totalMem));
    }

    public int rl() {
        return Pl.t(O2.C.f11019o.rl(this.f64471n.maxMemory()));
    }

    public int t() {
        return Pl.t(O2.C.J2.rl(this.rl.getMemoryClass()));
    }
}
