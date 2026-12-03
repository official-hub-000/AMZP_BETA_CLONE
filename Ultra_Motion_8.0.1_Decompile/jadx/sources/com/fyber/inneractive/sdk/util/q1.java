package com.fyber.inneractive.sdk.util;

/* JADX INFO: loaded from: classes10.dex */
public final class q1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f60825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s1 f60826b;

    public q1(s1 s1Var, String str) {
        this.f60826b = s1Var;
        this.f60825a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f60826b.f60837c.getSharedPreferences("fyber.ua", 0).edit().putString("ua", this.f60825a).apply();
    }
}
