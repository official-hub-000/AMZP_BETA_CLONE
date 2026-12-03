package com.fyber.inneractive.sdk.player.ui.remote;

import com.fyber.inneractive.sdk.ignite.m;
import com.fyber.inneractive.sdk.player.ui.o;
import com.fyber.inneractive.sdk.player.ui.s;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.HashMap;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements com.fyber.inneractive.sdk.web.remoteui.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s f60292a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f60299h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f60293b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f60294c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f60295d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f60296e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f60297f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f60298g = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f60300i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f60301j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public m f60302k = m.NONE;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f60303l = "";

    public f(o oVar) {
        this.f60292a = null;
        this.f60299h = false;
        this.f60292a = oVar;
        this.f60299h = oVar.f60252I;
    }

    @Override // com.fyber.inneractive.sdk.web.remoteui.a
    public final void a(com.fyber.inneractive.sdk.network.events.b bVar, String str, boolean z2, HashMap map) {
        s sVar = this.f60292a;
        if (sVar == null) {
            IAlog.a("%s: showFallback: fallback won't be displayed because it is null", "RemoteUiFallbackHandler");
            return;
        }
        sVar.g(this.f60293b);
        this.f60292a.d(this.f60300i);
        this.f60292a.f(this.f60297f);
        this.f60292a.a(this.f60296e, this.f60302k);
        this.f60292a.c(this.f60299h);
        this.f60292a.a(this.f60301j, this.f60303l);
        this.f60292a.b(this.f60298g);
        this.f60292a.e(this.f60294c);
        this.f60292a.a(this.f60295d);
    }
}
