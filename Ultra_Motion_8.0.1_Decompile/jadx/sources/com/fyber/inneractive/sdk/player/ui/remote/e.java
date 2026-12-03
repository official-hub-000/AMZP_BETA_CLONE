package com.fyber.inneractive.sdk.player.ui.remote;

import com.fyber.inneractive.sdk.player.controller.z;
import com.fyber.inneractive.sdk.player.ui.n;
import com.fyber.inneractive.sdk.util.g1;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes8.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f60289a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f60291c = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f60290b = new ConcurrentHashMap();

    public e(d dVar) {
        this.f60289a = dVar;
    }

    public final void a(int i2, g1 g1Var) {
        n nVar;
        d dVar = this.f60289a;
        if (dVar == null || (nVar = dVar.f60279e) == null) {
            return;
        }
        ((z) nVar).a(i2, g1Var);
    }

    public final void a(String str, String str2, boolean z2) {
        if (!z2) {
            this.f60290b.put(str, str2);
            return;
        }
        d dVar = this.f60289a;
        if (dVar != null) {
            dVar.f60276b.a(str2);
        }
    }
}
