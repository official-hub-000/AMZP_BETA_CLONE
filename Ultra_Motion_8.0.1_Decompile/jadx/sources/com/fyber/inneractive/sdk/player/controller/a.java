package com.fyber.inneractive.sdk.player.controller;

import android.content.Context;
import android.view.Surface;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends q {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.mediaplayer.p f58223p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f58224q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f58225r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f58226s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f58227t;

    public a(Context context) {
        super(context);
        this.f58224q = 0;
        this.f58225r = 2;
        this.f58226s = 0;
        this.f58227t = false;
        IAlog.a("Creating IAAndroidMediaPlayerController", new Object[0]);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a() {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            pVar.reset();
            this.f58223p.release();
            this.f58223p = null;
        }
        super.a();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(int i2) {
        this.f58281i.post(new l(this, i2));
        if (i2 >= c()) {
            a(com.fyber.inneractive.sdk.player.enums.b.Completed);
        } else if (i2 == this.f58224q) {
            IAlog.a("%sVideo is stuck! Progress doesn't change", IAlog.a(this));
            int i3 = this.f58226s + 1;
            this.f58226s = i3;
            if (i3 == this.f58225r) {
                a(com.fyber.inneractive.sdk.player.enums.b.Buffering);
                this.f58227t = true;
            }
        } else if (this.f58227t) {
            IAlog.a("%sVideo progress was stuck! but now it goes forward. Remove buffering state", IAlog.a(this));
            a(com.fyber.inneractive.sdk.player.enums.b.Playing);
            this.f58226s = 0;
            this.f58227t = false;
        }
        this.f58224q = i2;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(int i2, boolean z2) {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            IAlog.a("%s seek to called with = %d mPlayAfterSeek = %s", pVar.b(), Integer.valueOf(i2), Boolean.valueOf(z2));
            if (!pVar.a()) {
                IAlog.a("%s seek called when player is not ready!", pVar.b());
                return;
            }
            com.fyber.inneractive.sdk.player.enums.b bVar = pVar.f60165b;
            com.fyber.inneractive.sdk.player.enums.b bVar2 = com.fyber.inneractive.sdk.player.enums.b.Seeking;
            if (bVar == bVar2) {
                IAlog.a("%s seek called when player is already seeking!", pVar.b());
                return;
            }
            pVar.a(bVar2);
            pVar.f60166c = z2;
            pVar.a(new com.fyber.inneractive.sdk.player.mediaplayer.j(pVar, i2));
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(Surface surface) {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            pVar.setSurface(surface);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(String str, int i2) {
        this.f58223p.a(str);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(boolean z2) {
        if (this.f58223p == null) {
            IAlog.a("MediaPlayerController: creating media player", new Object[0]);
            this.f58223p = new com.fyber.inneractive.sdk.player.mediaplayer.p(this.f58273a, this, this.f58281i);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final int b() {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            return pVar.getCurrentPosition();
        }
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void b(boolean z2) {
        if (g() && this.f58286n) {
            return;
        }
        this.f58286n = z2;
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            pVar.d();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final int c() {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            return pVar.f60181r;
        }
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final String d() {
        return "media";
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void d(boolean z2) {
        if (g() || !this.f58286n) {
            this.f58286n = z2;
            com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
            if (pVar != null) {
                IAlog.a("%s unmute", pVar.b());
                pVar.f60167d = false;
                if (pVar.a()) {
                    pVar.a(new com.fyber.inneractive.sdk.player.mediaplayer.m(pVar));
                } else {
                    IAlog.a("%s unmute called when player is not ready!", pVar.b());
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final int e() {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            return pVar.f60183t;
        }
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final int f() {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            return pVar.f60182s;
        }
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final boolean g() {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            return pVar.f60167d;
        }
        return false;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void i() {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            pVar.pause();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void j() {
        com.fyber.inneractive.sdk.player.mediaplayer.p pVar = this.f58223p;
        if (pVar != null) {
            pVar.start();
        }
    }
}
