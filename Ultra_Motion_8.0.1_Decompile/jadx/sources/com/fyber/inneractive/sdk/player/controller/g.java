package com.fyber.inneractive.sdk.player.controller;

import android.media.AudioManager;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.Skip;
import com.fyber.inneractive.sdk.config.enums.TapAction;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.config.t0;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.player.enums.VideoClickOrigin;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends z implements com.fyber.inneractive.sdk.flow.storepromo.loader.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f58259A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f58260B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f58261z;

    public g(com.fyber.inneractive.sdk.player.f fVar, com.fyber.inneractive.sdk.player.ui.s sVar, s0 s0Var, com.fyber.inneractive.sdk.config.global.r rVar, boolean z2, boolean z3, String str) {
        com.fyber.inneractive.sdk.flow.storepromo.b bVar;
        super(fVar, sVar, s0Var, rVar, z2, str);
        this.f58261z = false;
        this.f58259A = false;
        com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
        if (fVar2 != null && (bVar = ((com.fyber.inneractive.sdk.player.n) fVar2).f60191v) != null) {
            bVar.f57621e = this;
        }
        this.f58261z = false;
        this.f58260B = z3;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final boolean A() {
        return !this.f58261z;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void E() {
        q qVar;
        super.E();
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || (qVar = fVar.f60123a) == null || qVar.f58277e != com.fyber.inneractive.sdk.player.enums.b.Completed || !this.f58261z) {
            return;
        }
        this.f58306d.m();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z, com.fyber.inneractive.sdk.player.ui.n
    public final void a() {
        if (!this.f58310h) {
            f();
            return;
        }
        if (this.f58306d.c()) {
            return;
        }
        this.f58306d.a(false);
        Runnable runnable = this.f58312j;
        if (runnable != null) {
            this.f58306d.removeCallbacks(runnable);
            this.f58312j = null;
        }
        E();
        D();
        this.f58313k = false;
        this.f58310h = true;
    }

    @Override // com.fyber.inneractive.sdk.flow.storepromo.loader.b
    public final void a(g1 g1Var) {
        a(11, g1Var);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z, com.fyber.inneractive.sdk.player.ui.n
    public final void a(boolean z2) {
        e(z2);
        super.a(z2);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void b(g1 g1Var) {
        com.fyber.inneractive.sdk.player.ui.s sVar;
        TapAction tapAction = ((r0) this.f58304b).f57222f.f57281i;
        if (tapAction == TapAction.CTR) {
            a(false, VideoClickOrigin.VIDEO, g1Var);
            return;
        }
        if (tapAction != TapAction.FULLSCREEN && tapAction != TapAction.DO_NOTHING) {
            IAlog.a("% sonVideoClicked called, but we recieved an unknown tap action %s", IAlog.a(this), tapAction);
            return;
        }
        if (((com.fyber.inneractive.sdk.config.global.features.v) this.f58305c.a(com.fyber.inneractive.sdk.config.global.features.v.class)).c().equals(com.fyber.inneractive.sdk.config.global.features.u.OPEN) || ((this.f58322t != com.fyber.inneractive.sdk.ignite.m.NONE && IAConfigManager.f57062M.f57068D.n()) || ((sVar = this.f58306d) != null && sVar.b()))) {
            a(false, VideoClickOrigin.VIDEO, g1Var);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z, com.fyber.inneractive.sdk.player.controller.b
    public final void b(boolean z2) {
        super.b(z2);
        if (this.f58261z) {
            this.f58306d.m();
            this.f58306d.g(false);
            this.f58308f = 0;
        }
        C();
        this.f58306d.e(false);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void f() {
        int ringerMode;
        int streamVolume;
        super.f();
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null && fVar.f60123a != null && !this.f58259A) {
            try {
                AudioManager audioManager = (AudioManager) this.f58306d.getContext().getSystemService("audio");
                ringerMode = audioManager.getRingerMode();
                try {
                    streamVolume = audioManager.getStreamVolume(2);
                } catch (Throwable unused) {
                    streamVolume = 0;
                }
            } catch (Throwable unused2) {
                ringerMode = 0;
            }
            if ((!this.f58261z && ((r0) this.f58304b).f57222f.f57276d.booleanValue()) || this.f58260B || p()) {
                f(false);
            } else if (streamVolume > 0 && ringerMode == 2) {
                IAlog.a("%s setting default volume. unmuting player", IAlog.a(this));
                i(false);
            }
            this.f58306d.setMuteButtonState(p());
            this.f58259A = true;
        }
        h(false);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final int i() {
        return IAConfigManager.f57062M.f57096t.f57268b.a("VideoFullscreenBufferingTimeout", 12, 1) * 1000;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final int o() {
        com.fyber.inneractive.sdk.config.global.features.c cVar;
        int iIntValue;
        int i2;
        t0 t0Var;
        com.fyber.inneractive.sdk.config.global.r rVar = this.f58305c;
        if (rVar != null) {
            com.fyber.inneractive.sdk.config.global.features.c cVar2 = (com.fyber.inneractive.sdk.config.global.features.c) rVar.a(com.fyber.inneractive.sdk.config.global.features.c.class);
            cVar2.getClass();
            if (new ArrayList(cVar2.f57164c.values()).size() > 0) {
                cVar = (com.fyber.inneractive.sdk.config.global.features.c) this.f58305c.a(com.fyber.inneractive.sdk.config.global.features.c.class);
            } else {
                cVar = null;
            }
        } else {
            cVar = null;
        }
        if (cVar != null) {
            Integer numA = cVar.a("skip_time_sec");
            iIntValue = numA != null ? numA.intValue() : 5;
            if (iIntValue < 0 || iIntValue > 8) {
                iIntValue = 5;
            }
        } else {
            iIntValue = -1;
        }
        com.fyber.inneractive.sdk.config.o oVar = IAConfigManager.f57062M.f57096t.f57268b;
        s0 s0Var = this.f58304b;
        Skip skip = this.f58326x;
        boolean zIsCurrentUserAChild = InneractiveAdManager.isCurrentUserAChild();
        com.fyber.inneractive.sdk.config.l lVarA = oVar.a("vast_configuration");
        lVarA.getClass();
        try {
            i2 = lVarA.f57202a.containsKey("skip_d") ? Integer.parseInt((String) lVarA.f57202a.get("skip_d")) : -1;
        } catch (Exception unused) {
        }
        int iMax = Math.max(i2, -1);
        if (skip == null && s0Var != null && (t0Var = ((r0) s0Var).f57222f) != null) {
            skip = t0Var.f57280h;
        }
        if (zIsCurrentUserAChild) {
            if (iIntValue > -1 && iIntValue <= 8) {
                return iIntValue;
            }
            if (iMax <= -1 || iMax > 8) {
                int iIntValue2 = skip.value().intValue();
                if (iIntValue2 <= -1 || iIntValue2 > 8) {
                    return 5;
                }
                return skip.value().intValue();
            }
        } else if (iMax <= -1 || iMax > 5) {
            if (skip == Skip.DEFAULT) {
                return 99999;
            }
            return skip.value().intValue();
        }
        return iMax;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void r() {
        g0 g0Var = this.f58309g;
        if (g0Var != null) {
            g0Var.g();
        }
        this.f58320r = true;
        IAlog.a("%s onBufferingTimeout reached. Skipping to end card", IAlog.a(this));
        if (B()) {
            g(false);
        } else {
            d(false);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void t() {
        g0 g0Var = this.f58309g;
        if (g0Var != null) {
            g0Var.i();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void v() {
        this.f58306d.g(true);
        C();
        h();
        f();
        h(true);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void x() {
        super.x();
        if (this.f58261z) {
            this.f58306d.m();
        }
    }
}
