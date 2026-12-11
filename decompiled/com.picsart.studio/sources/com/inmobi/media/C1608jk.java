package com.inmobi.media;

import android.net.ConnectivityManager;
import android.net.Network;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.jk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1608jk extends ConnectivityManager.NetworkCallback {
    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        myobfuscated.Rk0.j.j(network, "network");
        ConcurrentHashMap concurrentHashMap = AbstractC1634kk.a;
        super.onAvailable(network);
        ((Kc) AbstractC1504fj.e.getValue()).b(new N2(10, 4, "available"));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        myobfuscated.Rk0.j.j(network, "network");
        ConcurrentHashMap concurrentHashMap = AbstractC1634kk.a;
        super.onLost(network);
        ((Kc) AbstractC1504fj.e.getValue()).b(new N2(10, 4, "lost"));
    }
}
