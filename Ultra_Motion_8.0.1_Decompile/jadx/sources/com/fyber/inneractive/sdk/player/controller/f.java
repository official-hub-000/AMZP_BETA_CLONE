package com.fyber.inneractive.sdk.player.controller;

import android.content.Context;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.player.exoplayer2.audio.MediaCodecAudioRenderer;
import com.fyber.inneractive.sdk.player.exoplayer2.video.MediaCodecVideoRenderer;
import com.fyber.inneractive.sdk.util.IAlog;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes5.dex */
public final class f extends q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f58241A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final CopyOnWriteArrayList f58242B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.source.u f58243C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f58244D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f58245E;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f58246p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.r f58247q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f58248r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.g f58249s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f58250t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f58251u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f58252v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.a[] f58253w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Handler f58254x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b0 f58255y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f58256z;

    public f(Context context, boolean z2, com.fyber.inneractive.sdk.config.global.r rVar) {
        Integer numA;
        super(context);
        this.f58250t = 0;
        this.f58251u = 0;
        this.f58252v = false;
        this.f58256z = false;
        this.f58242B = new CopyOnWriteArrayList();
        this.f58243C = null;
        this.f58245E = 0;
        this.f58241A = z2;
        this.f58247q = rVar;
        this.f58248r = IAConfigManager.f57062M.f57096t.f57268b.a("extractor_source_retry_count", 6, 3);
        com.fyber.inneractive.sdk.config.global.features.v vVar = rVar != null ? (com.fyber.inneractive.sdk.config.global.features.v) rVar.a(com.fyber.inneractive.sdk.config.global.features.v.class) : null;
        this.f58246p = (vVar == null || (numA = vVar.a("max_tries")) == null) ? 0 : numA.intValue();
        IAlog.a("Creating IAExoPlayer2Controller", new Object[0]);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a() {
        if (this.f58249s != null) {
            if (!this.f58256z) {
                this.f58256z = true;
                com.fyber.inneractive.sdk.util.r.f60827a.execute(new e(this));
            }
            b0 b0Var = this.f58255y;
            if (b0Var != null) {
                b0Var.f58228a.clear();
            }
            this.f58255y = null;
        }
        Iterator it = this.f58242B.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        }
        this.f58242B.clear();
        super.a();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(int i2, boolean z2) {
        IAlog.a("%sseekTo called with %d playAfterSeek = %s", IAlog.a(this), Integer.valueOf(i2), Boolean.valueOf(z2));
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar = this.f58249s;
        if (gVar == null || this.f58256z) {
            return;
        }
        gVar.a(z2);
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar2 = this.f58249s;
        gVar2.a(gVar2.a(), i2);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(Surface surface) {
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar;
        IAlog.a("%ssetSurface called with %s", IAlog.a(this), surface);
        com.fyber.inneractive.sdk.player.exoplayer2.a[] aVarArr = this.f58253w;
        if (aVarArr == null || (gVar = this.f58249s) == null || this.f58256z) {
            return;
        }
        gVar.a(new com.fyber.inneractive.sdk.player.exoplayer2.e(aVarArr[0], 1, surface));
    }

    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.source.u uVar) {
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar = this.f58249s;
        if (gVar == null || uVar == null) {
            return;
        }
        if (!gVar.f59503m.c() || gVar.f59504n != null) {
            gVar.f59503m = com.fyber.inneractive.sdk.player.exoplayer2.x.f60122a;
            gVar.f59504n = null;
            Iterator it = gVar.f59495e.iterator();
            while (it.hasNext()) {
                ((b0) it.next()).getClass();
            }
        }
        if (gVar.f59498h) {
            gVar.f59498h = false;
            int i2 = com.fyber.inneractive.sdk.player.exoplayer2.source.z.f59790d;
            gVar.f59505o = gVar.f59492b;
            ((com.fyber.inneractive.sdk.player.exoplayer2.trackselection.g) gVar.f59491a).getClass();
            Iterator it2 = gVar.f59495e.iterator();
            while (it2.hasNext()) {
                ((b0) it2.next()).getClass();
            }
        }
        gVar.f59502l++;
        gVar.f59494d.f59547f.obtainMessage(0, 1, 0, uVar).sendToTarget();
        a(com.fyber.inneractive.sdk.player.enums.b.Preparing);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005c  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c1  */
    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(String str, int i2) {
        char c2;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.g gVar;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.g fVar;
        com.fyber.inneractive.sdk.player.exoplayer2.source.u jVar;
        if (this.f58249s == null || this.f58256z) {
            return;
        }
        IAlog.a("%sloadMediaPlayerUri called with %s", IAlog.a(this), str);
        Uri uri = Uri.parse(str);
        int i3 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
        String path = uri.getPath();
        if (path == null) {
            c2 = 3;
        } else {
            String lowerCase = path.toLowerCase();
            if (lowerCase.endsWith(".mpd")) {
                c2 = 0;
            } else if (lowerCase.endsWith(".m3u8")) {
                c2 = 2;
            } else if (lowerCase.endsWith(".ism") || lowerCase.endsWith(".isml") || lowerCase.endsWith(".ism/manifest") || lowerCase.endsWith(".isml/manifest")) {
                c2 = 1;
            } else {
                c2 = 3;
            }
        }
        if (!this.f58241A || !com.fyber.inneractive.sdk.player.cache.n.f58217f.f58220c || !com.fyber.inneractive.sdk.util.s.a() || c2 == 2) {
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.m mVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.m();
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.o oVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.o(this.f58273a, mVar, new com.fyber.inneractive.sdk.player.exoplayer2.upstream.q(IAConfigManager.f57062M.f57100x.a(), mVar));
            File fileA = com.fyber.inneractive.sdk.player.cache.n.a(this.f58273a, "ia-vid-cache-ex2");
            if (fileA != null) {
                fVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.f(new com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.l(fileA, new com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.j()), oVar);
            } else {
                gVar = oVar;
            }
            if (c2 != 2) {
                jVar = new com.fyber.inneractive.sdk.player.exoplayer2.source.q(uri, gVar, new com.fyber.inneractive.sdk.player.exoplayer2.extractor.c(), this.f58248r, this.f58254x, this.f58255y);
            } else {
                jVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.j(uri, gVar, this.f58254x, this.f58255y);
            }
            this.f58243C = jVar;
            a(jVar);
        }
        fVar = new com.fyber.inneractive.sdk.player.cache.i(this, i2, this.f58247q);
        gVar = fVar;
        if (c2 != 2) {
            jVar = new com.fyber.inneractive.sdk.player.exoplayer2.source.q(uri, gVar, new com.fyber.inneractive.sdk.player.exoplayer2.extractor.c(), this.f58248r, this.f58254x, this.f58255y);
        } else {
            jVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.j(uri, gVar, this.f58254x, this.f58255y);
        }
        this.f58243C = jVar;
        a(jVar);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void a(boolean z2) {
        if (this.f58249s != null || this.f58256z) {
            return;
        }
        this.f58244D = z2;
        IAlog.a("%sMediaPlayerController: creating media player", IAlog.a(this));
        b0 b0Var = this.f58255y;
        if (b0Var != null) {
            b0Var.f58228a.clear();
        }
        this.f58255y = new b0(this);
        this.f58254x = new Handler(Looper.getMainLooper());
        com.fyber.inneractive.sdk.player.exoplayer2.a[] aVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.a[z2 ? 2 : 1];
        this.f58253w = aVarArr;
        aVarArr[0] = new MediaCodecVideoRenderer(this.f58254x, this.f58255y);
        if (z2) {
            this.f58253w[1] = new MediaCodecAudioRenderer();
        }
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar = new com.fyber.inneractive.sdk.player.exoplayer2.g(this.f58253w, new com.fyber.inneractive.sdk.player.exoplayer2.trackselection.d(), new com.fyber.inneractive.sdk.player.exoplayer2.c());
        this.f58249s = gVar;
        gVar.f59495e.add(this.f58255y);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final int b() {
        long jA;
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar = this.f58249s;
        if (gVar == null || this.f58256z) {
            return 0;
        }
        if (gVar.f59503m.c() || gVar.f59501k > 0) {
            jA = gVar.f59509s;
        } else {
            gVar.f59503m.a(gVar.f59507q.f59529a, gVar.f59497g, false);
            jA = com.fyber.inneractive.sdk.player.exoplayer2.b.a(gVar.f59507q.f59531c) + com.fyber.inneractive.sdk.player.exoplayer2.b.a(gVar.f59497g.f60048e);
        }
        return (int) jA;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void b(boolean z2) {
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar;
        this.f58286n = z2;
        com.fyber.inneractive.sdk.player.exoplayer2.a[] aVarArr = this.f58253w;
        if (aVarArr == null || (gVar = this.f58249s) == null || this.f58256z || aVarArr.length < 2) {
            return;
        }
        gVar.a(new com.fyber.inneractive.sdk.player.exoplayer2.e(aVarArr[1], 2, Float.valueOf(0.0f)));
        this.f58252v = true;
        c(true);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final int c() {
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar = this.f58249s;
        if (gVar == null || this.f58256z) {
            return 0;
        }
        return (int) (gVar.f59503m.c() ? -9223372036854775807L : com.fyber.inneractive.sdk.player.exoplayer2.b.a(gVar.f59503m.a(gVar.a(), gVar.f59496f).f60120f));
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final String d() {
        return this.f58241A ? "exo_c" : "exo";
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void d(boolean z2) {
        this.f58286n = z2;
        if (this.f58249s == null || this.f58256z) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.f58273a.getSystemService("audio");
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        float f3 = streamVolume / streamMaxVolume;
        IAlog.a(" unmute maxVolume = %d currentVolume = %d targetVolume = %s", Integer.valueOf(streamMaxVolume), Integer.valueOf(streamVolume), Float.valueOf(f3));
        if (streamVolume == 0) {
            IAlog.a("Avoided unmute - Device is muted", new Object[0]);
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.a[] aVarArr = this.f58253w;
        if (aVarArr != null && aVarArr.length >= 2) {
            this.f58249s.a(new com.fyber.inneractive.sdk.player.exoplayer2.e(aVarArr[1], 2, Float.valueOf(f3)));
        }
        this.f58252v = false;
        c(false);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final int e() {
        return this.f58251u;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final int f() {
        return this.f58250t;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final boolean g() {
        return this.f58252v;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final boolean h() {
        return (this.f58249s == null || this.f58256z || this.f58277e != com.fyber.inneractive.sdk.player.enums.b.Playing) ? false : true;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void i() {
        com.fyber.inneractive.sdk.player.enums.b bVar;
        com.fyber.inneractive.sdk.player.enums.b bVar2 = this.f58277e;
        if (bVar2 == com.fyber.inneractive.sdk.player.enums.b.Idle || bVar2 == com.fyber.inneractive.sdk.player.enums.b.Completed || bVar2 == (bVar = com.fyber.inneractive.sdk.player.enums.b.Paused) || bVar2 == com.fyber.inneractive.sdk.player.enums.b.Prepared) {
            IAlog.a("%s paused called when player is in mState: %s ignoring", IAlog.a(this), bVar2);
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar = this.f58249s;
        if (gVar != null && !this.f58256z) {
            gVar.a(false);
        }
        k();
        a(bVar);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.q
    public final void j() {
        IAlog.a("%sstart called", IAlog.a(this));
        if (h()) {
            return;
        }
        a(com.fyber.inneractive.sdk.player.enums.b.Start_in_progress);
        this.f58249s.a(true);
    }
}
