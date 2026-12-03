package com.fyber.inneractive.sdk.player.controller;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes6.dex */
public abstract class q implements com.fyber.inneractive.sdk.player.mediaplayer.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f58273a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public x f58276d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.c f58278f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f58279g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Handler f58281i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public TextureView f58282j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public SurfaceTexture f58283k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Surface f58284l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public i f58285m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f58287o;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.enums.b f58277e = com.fyber.inneractive.sdk.player.enums.b.Idle;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f58286n = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f58274b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList f58275c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.h f58280h = new com.fyber.inneractive.sdk.player.h(this);

    public q(Context context) {
        this.f58273a = context.getApplicationContext();
        this.f58281i = new Handler(context.getMainLooper());
        a(true);
    }

    public static void a(q qVar, SurfaceTexture surfaceTexture) {
        boolean zEquals = surfaceTexture.equals(qVar.f58283k);
        SurfaceTexture surfaceTexture2 = qVar.f58283k;
        if (surfaceTexture2 != null) {
            surfaceTexture2.release();
        }
        qVar.f58283k = surfaceTexture;
        Surface surface = qVar.f58284l;
        if (surface == null || !zEquals) {
            if (surface != null) {
                surface.release();
            }
            qVar.f58284l = new Surface(qVar.f58283k);
        }
        qVar.a(qVar.f58284l);
    }

    public void a() {
        IAlog.a("%sdestroy started", IAlog.a(this));
        k();
        this.f58280h = null;
        com.fyber.inneractive.sdk.util.v.a(this.f58282j);
        this.f58282j = null;
        SurfaceTexture surfaceTexture = this.f58283k;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.f58283k = null;
        }
        Surface surface = this.f58284l;
        if (surface != null) {
            surface.release();
            this.f58284l = null;
        }
        this.f58281i.removeCallbacksAndMessages(null);
        this.f58274b.clear();
        this.f58278f = null;
        this.f58279g = true;
        IAlog.a("%sdestroy finished", IAlog.a(this));
    }

    public void a(int i2) {
        this.f58281i.post(new l(this, i2));
    }

    public abstract void a(int i2, boolean z2);

    public abstract void a(Surface surface);

    public final void a(TextureView textureView) {
        TextureView textureView2 = this.f58282j;
        if (textureView2 != textureView) {
            if (textureView2 != null) {
                textureView2.setSurfaceTextureListener(null);
            }
            this.f58282j = textureView;
            if (textureView != null) {
                i iVar = this.f58285m;
                if (iVar == null) {
                    iVar = new i(this);
                    this.f58285m = iVar;
                }
                textureView.setSurfaceTextureListener(iVar);
            }
            if (this.f58283k != null) {
                IAlog.a("%scalling setSurfaceTexture with cached texture", IAlog.a(this));
                if (this.f58282j.getSurfaceTexture() != null && this.f58282j.getSurfaceTexture().equals(this.f58283k)) {
                    IAlog.a("%scalling setSurfaceTexture with cached texture failed", IAlog.a(this));
                } else {
                    IAlog.a("%scalling setSurfaceTexture with cached texture success", IAlog.a(this));
                    this.f58282j.setSurfaceTexture(this.f58283k);
                }
            }
        }
    }

    public final void a(com.fyber.inneractive.sdk.player.enums.b bVar) {
        if (bVar == this.f58277e) {
            return;
        }
        this.f58277e = bVar;
        if (bVar == com.fyber.inneractive.sdk.player.enums.b.Playing) {
            com.fyber.inneractive.sdk.player.h hVar = this.f58280h;
            if (hVar != null && hVar.f60140b == null) {
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
                hVar.f60140b = scheduledThreadPoolExecutor;
                scheduledThreadPoolExecutor.scheduleAtFixedRate(hVar.f60141c, 100, 1000, TimeUnit.MILLISECONDS);
            }
        } else if (bVar == com.fyber.inneractive.sdk.player.enums.b.Paused || bVar == com.fyber.inneractive.sdk.player.enums.b.Idle || bVar == com.fyber.inneractive.sdk.player.enums.b.Completed) {
            k();
        }
        this.f58281i.post(new m(this, bVar));
    }

    public abstract void a(String str, int i2);

    public abstract void a(boolean z2);

    public abstract int b();

    public abstract void b(boolean z2);

    public abstract int c();

    public final void c(boolean z2) {
        com.fyber.inneractive.sdk.measurement.f fVar;
        com.fyber.inneractive.sdk.player.c cVar = this.f58278f;
        if (cVar == null || (fVar = cVar.f58179a.f60127e) == null) {
            return;
        }
        if (z2) {
            if (fVar.f57850c == null || !fVar.f57851d) {
                return;
            }
            IAlog.a("%s mute", "OMVideo");
            try {
                fVar.f57850c.HI(0.0f);
                return;
            } catch (Throwable th) {
                fVar.a(th);
                return;
            }
        }
        if (fVar.f57850c == null || !fVar.f57851d) {
            return;
        }
        IAlog.a("%s unMute", "OMVideo");
        try {
            fVar.f57850c.HI(1.0f);
        } catch (Throwable th2) {
            fVar.a(th2);
        }
    }

    public abstract String d();

    public abstract void d(boolean z2);

    public abstract int e();

    public abstract int f();

    public abstract boolean g();

    public boolean h() {
        return this.f58277e == com.fyber.inneractive.sdk.player.enums.b.Playing;
    }

    public abstract void i();

    public abstract void j();

    public final void k() {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        com.fyber.inneractive.sdk.player.h hVar = this.f58280h;
        if (hVar == null || (scheduledThreadPoolExecutor = hVar.f60140b) == null) {
            return;
        }
        scheduledThreadPoolExecutor.shutdownNow();
        hVar.f60140b = null;
    }
}
