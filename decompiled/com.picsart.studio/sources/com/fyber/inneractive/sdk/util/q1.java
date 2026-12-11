package com.fyber.inneractive.sdk.util;

import com.ironsource.O6;

/* JADX INFO: loaded from: classes4.dex */
public final class q1 implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ s1 b;

    public q1(s1 s1Var, String str) {
        this.b = s1Var;
        this.a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.b.c.getSharedPreferences("fyber.ua", 0).edit().putString(O6.d0, this.a).apply();
    }
}
