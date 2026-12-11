package com.picsart.network.impl;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import kotlin.Result;
import kotlin.b;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.A;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d {
    public final Context a;
    public final t b = AbstractC2948h.H(AbstractC2945e.a(y.h(new NetworkStatusServiceImpl$connectionState$1(this, null))), AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), K.a)), A.a(2), Boolean.valueOf(b()));

    public a(Context context) {
        this.a = context;
    }

    public final Integer a() {
        NetworkCapabilities networkCapabilities;
        Object systemService = this.a.getSystemService("connectivity");
        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        if (connectivityManager != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())) != null) {
            if (networkCapabilities.hasTransport(1)) {
                return 1;
            }
            if (networkCapabilities.hasTransport(0)) {
                return 0;
            }
            if (networkCapabilities.hasTransport(3)) {
                return 3;
            }
            if (networkCapabilities.hasTransport(4)) {
                return 4;
            }
        }
        return null;
    }

    public final boolean b() {
        Object objM1420constructorimpl;
        try {
            Object systemService = this.a.getSystemService("connectivity");
            j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            objM1420constructorimpl = Result.m1420constructorimpl((ConnectivityManager) systemService);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            return false;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) objM1420constructorimpl;
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        if (networkCapabilities != null) {
            return networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(0) || networkCapabilities.hasTransport(3) || networkCapabilities.hasTransport(4) || networkCapabilities.hasTransport(2);
        }
        return false;
    }
}
