package com.fyber.inneractive.sdk.player.mediaplayer;

import com.fyber.inneractive.sdk.player.controller.q;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Locale;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f60145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f60146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f60147c;

    public a(p pVar, int i2, int i3) {
        this.f60147c = pVar;
        this.f60145a = i2;
        this.f60146b = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f60147c.f60172i != null) {
            Locale locale = Locale.ENGLISH;
            String str = "Player Error: " + this.f60145a + ", " + this.f60146b;
            n nVar = this.f60147c.f60172i;
            o oVar = new o(str);
            q qVar = (q) nVar;
            qVar.a(com.fyber.inneractive.sdk.player.enums.b.Error);
            IAlog.a("%sonPlayerError called with: %s for onPlayerError", IAlog.a(qVar), oVar);
            qVar.f58281i.post(new com.fyber.inneractive.sdk.player.controller.j(qVar, oVar));
            qVar.k();
        }
    }
}
