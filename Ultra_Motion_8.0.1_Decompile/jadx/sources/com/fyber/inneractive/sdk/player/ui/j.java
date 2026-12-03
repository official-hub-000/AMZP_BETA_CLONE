package com.fyber.inneractive.sdk.player.ui;

import com.fyber.inneractive.sdk.player.controller.z;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.u1;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements u1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f60240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f60241b;

    public j(l lVar, int i2) {
        this.f60241b = lVar;
        this.f60240a = i2;
    }

    @Override // com.fyber.inneractive.sdk.util.u1
    public final void a() {
        if (this.f60241b.f60234h) {
            IAlog.a("Autoclick is aborted - app in background", new Object[0]);
        } else {
            IAlog.a("Autoclick is triggered", new Object[0]);
            ((z) this.f60241b.f60233g).a(this.f60240a, l.f60243J);
        }
        this.f60241b.p();
    }
}
