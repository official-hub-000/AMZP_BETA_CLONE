package com.fyber.inneractive.sdk.player.controller;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import com.fyber.inneractive.sdk.activities.InneractiveFullscreenAdActivity;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.TapAction;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveAdViewEventsListener;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.player.enums.VideoClickOrigin;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.internal.special.SpecialsBridge;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes2.dex */
public class s extends z {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f58289A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f58290B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f58291C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f58292D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f58293E;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public r f58294z;

    public s(com.fyber.inneractive.sdk.player.f fVar, com.fyber.inneractive.sdk.player.ui.s sVar, r0 r0Var, com.fyber.inneractive.sdk.config.global.r rVar, boolean z2, String str) {
        super(fVar, sVar, r0Var, rVar, z2, str);
        this.f58290B = 0.0f;
        this.f58291C = false;
        this.f58292D = false;
        this.f58293E = false;
        this.f58289A = ((r0) this.f58304b).f57223g.f57286b.intValue() / 100.0f;
        J();
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(intent, com.safedk.android.utils.h.f66978p);
        context.startActivity(intent);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public boolean A() {
        return false;
    }

    public void F() {
        IAlog.a("%s handle buffering timeout: Skipping to end card", IAlog.a(this));
        if (B()) {
            g(false);
        } else {
            d(false);
        }
    }

    public final void G() {
        Context context;
        if (this.f58309g == null || this.f58293E) {
            return;
        }
        I();
        super.g();
        com.fyber.inneractive.sdk.renderers.q qVar = (com.fyber.inneractive.sdk.renderers.q) ((a0) this.f58309g);
        com.fyber.inneractive.sdk.renderers.r rVar = qVar.f60584a;
        InneractiveUnitController.EventsListener eventsListener = rVar.f57365c;
        if (eventsListener != null) {
            SpecialsBridge.fyberOnAdExpanded((InneractiveAdViewEventsListener) eventsListener, rVar.f57363a);
        }
        com.fyber.inneractive.sdk.renderers.r rVar2 = qVar.f60584a;
        ViewGroup viewGroup = rVar2.f60589p;
        if (viewGroup != null && rVar2.f57363a != null && (context = viewGroup.getContext()) != null) {
            InneractiveAdSpot inneractiveAdSpot = qVar.f60584a.f57363a;
            Intent intent = new Intent(context, (Class<?>) InneractiveFullscreenAdActivity.class);
            intent.putExtra("spotId", inneractiveAdSpot.getLocalUniqueId());
            if (!(context instanceof Activity)) {
                intent.setFlags(268435456);
            }
            try {
                IAlog.a("%sIAInterstitialUtil: Opening interstitial for spot id: %s", IAlog.a(context), inneractiveAdSpot.getLocalUniqueId());
                safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intent);
            } catch (ActivityNotFoundException unused) {
                IAlog.c("%sIAInterstitialUtil: InneractiveFullscreenAdActivity.class not found. Did you declare InneractiveFullscreenAdActivity in your manifest?", IAlog.a(context));
            }
        }
        IAlog.a("%sopening fullscreen", IAlog.a(this));
        this.f58293E = true;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null) {
            com.fyber.inneractive.sdk.player.n nVar = (com.fyber.inneractive.sdk.player.n) fVar;
            nVar.a(nVar.f60185p, VideoClickOrigin.InvalidOrigin, com.fyber.inneractive.sdk.model.vast.x.EVENT_FULLSCREEN, com.fyber.inneractive.sdk.model.vast.x.EVENT_EXPAND);
        }
    }

    public void H() {
        com.fyber.inneractive.sdk.player.f fVar;
        q qVar;
        com.fyber.inneractive.sdk.player.ui.s sVar;
        if (this.f58290B < this.f58289A || (fVar = this.f58303a) == null || (qVar = fVar.f60123a) == null || qVar.f58277e == com.fyber.inneractive.sdk.player.enums.b.Completed || (sVar = this.f58306d) == null || sVar.c() || this.f58303a.f60123a.f58282j == null) {
            return;
        }
        if (((r0) this.f58304b).f57222f.f57273a.booleanValue() || this.f58291C) {
            c(IAConfigManager.f57062M.f57085i.f57195a);
        }
    }

    public final void I() {
        if (this.f58294z != null) {
            IAlog.a("%sCancelling play runnable", IAlog.a(this));
            this.f58306d.removeCallbacks(this.f58294z);
            this.f58294z = null;
        }
    }

    public final void J() {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || (qVar = fVar.f60123a) == null || qVar.f58286n) {
            return;
        }
        if (((r0) this.f58304b).f57222f.f57276d.booleanValue()) {
            this.f58303a.f60123a.b(false);
        } else {
            if (p()) {
                return;
            }
            this.f58303a.f60123a.d(false);
        }
    }

    public void K() {
        if (((r0) this.f58304b).f57222f.f57281i != TapAction.FULLSCREEN) {
            this.f58306d.n();
        }
        C();
    }

    @Override // com.fyber.inneractive.sdk.ui.controller.b
    public void a(float f3) {
        q qVar;
        this.f58290B = f3;
        if (IAlog.f60776a >= 3) {
            IAlog.c("%sonVisibilityChanged called with: %s vfpl = %s vfpa = %s", IAlog.a(this), Float.valueOf(f3), Float.valueOf(this.f58289A), Float.valueOf(1.0f - this.f58289A));
        }
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || (qVar = fVar.f60123a) == null) {
            return;
        }
        if (qVar.f58277e != com.fyber.inneractive.sdk.player.enums.b.Playing) {
            H();
            return;
        }
        if (f3 <= this.f58289A) {
            IAlog.e("%sonVisibilityChanged pausing player", IAlog.a(this));
            if (this.f58303a.f60123a.f58282j != null) {
                this.f58291C = false;
                I();
                super.z();
                f(false);
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z, com.fyber.inneractive.sdk.player.ui.n
    public final void a(boolean z2) {
        if (z2) {
            a(this.f58290B);
        }
        super.a(z2);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public void b(g1 g1Var) {
        q qVar;
        TapAction tapAction = ((r0) this.f58304b).f57222f.f57281i;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || fVar.f60123a == null || this.f58290B >= this.f58289A) {
            if (tapAction == TapAction.CTR) {
                a(false, VideoClickOrigin.CTA, g1Var);
                return;
            }
            if (tapAction == TapAction.FULLSCREEN) {
                G();
                return;
            }
            if (tapAction != TapAction.DO_NOTHING) {
                IAlog.a("%sonVideoClicked called, but we recieved an unknown tap action %s", IAlog.a(this), tapAction);
                return;
            }
            if (fVar == null || (qVar = fVar.f60123a) == null) {
                return;
            }
            com.fyber.inneractive.sdk.player.enums.b bVar = qVar.f58277e;
            if (bVar == com.fyber.inneractive.sdk.player.enums.b.Completed || bVar == com.fyber.inneractive.sdk.player.enums.b.Prepared) {
                qVar.a(1, true);
            } else {
                qVar.j();
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z, com.fyber.inneractive.sdk.player.controller.b
    public final void b(boolean z2) {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null && (qVar = fVar.f60123a) != null && qVar.f58277e != com.fyber.inneractive.sdk.player.enums.b.Completed) {
            K();
        }
        super.b(z2);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z, com.fyber.inneractive.sdk.player.controller.b
    public boolean b() {
        return !(this instanceof c0);
    }

    public final void c(int i2) {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || (qVar = fVar.f60123a) == null || qVar.f58277e == com.fyber.inneractive.sdk.player.enums.b.Playing || this.f58294z != null) {
            return;
        }
        IAlog.a("%splayVideo %s", IAlog.a(this), this.f58306d);
        if (i2 == 0) {
            h(false);
            return;
        }
        r rVar = new r(this);
        this.f58294z = rVar;
        this.f58306d.postDelayed(rVar, i2);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z, com.fyber.inneractive.sdk.ui.controller.b
    public final void destroy() {
        I();
        this.f58309g = null;
        super.destroy();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void f() {
        super.f();
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null && fVar.f60123a != null) {
            IAlog.a("%sconnectToTextureView playing state = %s", IAlog.a(this), this.f58303a.f60123a.f58277e);
            if (this.f58303a.f60123a.h()) {
                this.f58306d.e(!this.f58303a.f60129g);
                J();
            }
        }
        a(this.f58290B);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void g() {
        I();
        super.g();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void h(boolean z2) {
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || fVar.f60123a == null) {
            return;
        }
        J();
        super.h(false);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final int i() {
        return IAConfigManager.f57062M.f57096t.f57268b.a("VideoAdBufferingTimeout", 5, 1) * 1000;
    }

    public final void j(boolean z2) {
        com.fyber.inneractive.sdk.player.f fVar;
        q qVar;
        this.f58292D = z2;
        if (!z2 || (fVar = this.f58303a) == null || (qVar = fVar.f60123a) == null || qVar.f58282j != null || !this.f58306d.f60231e || qVar.f58277e == com.fyber.inneractive.sdk.player.enums.b.Completed) {
            return;
        }
        f();
        a(this.f58290B);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final int o() {
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void r() {
        IAlog.a("%s onBufferingTimeout reached", IAlog.a(this));
        if (this.f58306d.f60231e) {
            this.f58320r = true;
            F();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void t() {
        G();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void u() {
        super.u();
        I();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void v() {
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || fVar.f60123a == null) {
            return;
        }
        f();
        h(false);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void w() {
        H();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void x() {
        super.x();
        K();
        this.f58291C = true;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.z
    public final void z() {
        I();
        super.z();
    }
}
