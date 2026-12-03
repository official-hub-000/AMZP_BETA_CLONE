package com.iab.omid.library.applovin.internal;

import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
public class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static g f64914b = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f64915a;

    private g() {
    }

    public static g b() {
        return f64914b;
    }

    public Context a() {
        return this.f64915a;
    }

    public void a(Context context) {
        this.f64915a = context != null ? context.getApplicationContext() : null;
    }
}
