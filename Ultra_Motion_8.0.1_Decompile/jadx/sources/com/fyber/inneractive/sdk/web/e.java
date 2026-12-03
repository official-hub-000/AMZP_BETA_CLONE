package com.fyber.inneractive.sdk.web;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public com.fyber.inneractive.sdk.util.e f60892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.util.d f60893d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f60896g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f60897h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ String f60898i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ String f60899j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f60900k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ i f60901l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Handler f60891b = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f60894e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f60895f = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ExecutorService f60890a = Executors.newSingleThreadExecutor(new com.fyber.inneractive.sdk.util.b());

    public e(i1 i1Var, String str, boolean z2, String str2, String str3, String str4) {
        this.f60901l = i1Var;
        this.f60896g = str;
        this.f60897h = z2;
        this.f60898i = str2;
        this.f60899j = str3;
        this.f60900k = str4;
    }

    public final Handler a() {
        if (this.f60891b == null) {
            synchronized (this.f60894e) {
                this.f60891b = new Handler(Looper.getMainLooper());
            }
        }
        return this.f60891b;
    }
}
