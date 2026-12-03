package com.fyber.inneractive.sdk.config;

import android.content.Context;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.util.IAlog;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;

/* JADX INFO: loaded from: classes8.dex */
public final class m0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f57208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w f57209b;

    public m0(Context context, w wVar) {
        this.f57208a = context;
        this.f57209b = wVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (InneractiveAdManager.isCurrentUserAChild()) {
            return;
        }
        try {
            int i2 = AdvertisingIdClient.f62395n;
            n0.a(this.f57208a, this.f57209b);
            v vVar = u.f57284a.f57292b;
            if (TextUtils.isEmpty(vVar != null ? vVar.f57288a : null)) {
                n.a(this.f57208a, this.f57209b);
            }
        } catch (Throwable th) {
            IAlog.a("SDK internal error: Make sure that Google Play Services for Mobile Ads is added to the compile dependencies of your project", th, new Object[0]);
        }
    }
}
