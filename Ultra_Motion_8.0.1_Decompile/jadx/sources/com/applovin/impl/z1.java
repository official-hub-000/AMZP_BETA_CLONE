package com.applovin.impl;

import android.app.Activity;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes6.dex */
public class z1 extends a2 {
    private final o7 p0;
    private final Set q0;

    /* JADX INFO: loaded from: classes2.dex */
    class a implements b1.b {
        a() {
        }

        @Override // com.applovin.impl.b1.b
        public void a() {
            long seconds = TimeUnit.MILLISECONDS.toSeconds(z1.this.f51705g0 - ((long) (z1.this.f51693P.getDuration() - z1.this.f51693P.getCurrentPosition())));
            int iC = z1.this.C();
            HashSet hashSet = new HashSet();
            for (y7 y7Var : new HashSet(z1.this.q0)) {
                if (y7Var.a(seconds, iC)) {
                    hashSet.add(y7Var);
                    z1.this.q0.remove(y7Var);
                }
            }
            z1.this.a(hashSet);
            if (iC >= 25 && iC < 50) {
                z1.this.p0.getAdEventTracker().x();
                return;
            }
            if (iC >= 50 && iC < 75) {
                z1.this.p0.getAdEventTracker().y();
            } else if (iC >= 75) {
                z1.this.p0.getAdEventTracker().C();
            }
        }

        @Override // com.applovin.impl.b1.b
        public boolean b() {
            return !z1.this.j0;
        }
    }

    public z1(final com.applovin.impl.sdk.ad.b bVar, final Activity activity, Map map, final C2428k c2428k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(bVar, activity, map, c2428k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        HashSet hashSet = new HashSet();
        this.q0 = hashSet;
        o7 o7Var = (o7) bVar;
        this.p0 = o7Var;
        if (o7Var.r1()) {
            ImageView imageViewA = u7.a(o7Var.l1().e(), activity, c2428k);
            this.f51701X = imageViewA;
            imageViewA.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.jn
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f52595n.a(bVar, c2428k, activity, view);
                }
            });
        }
        o7.d dVar = o7.d.VIDEO;
        hashSet.addAll(o7Var.a(dVar, z7.f54839a));
        a(o7.d.IMPRESSION);
        a(dVar, "creativeView");
        o7Var.getAdEventTracker().g();
    }

    private boolean V() {
        return this.f51701X != null && this.p0.r1();
    }

    private void W() {
        if (!G() || this.q0.isEmpty()) {
            return;
        }
        if (C2430o.a()) {
            this.f54454c.k("AppLovinFullscreenActivity", "Firing " + this.q0.size() + " un-fired video progress trackers when video was completed.");
        }
        a(this.q0);
    }

    private void a(o7.d dVar) {
        a(dVar, t7.UNSPECIFIED);
    }

    private void a(o7.d dVar, t7 t7Var) {
        a(dVar, "", t7Var);
    }

    private void a(o7.d dVar, String str) {
        a(dVar, str, t7.UNSPECIFIED);
    }

    private void a(o7.d dVar, String str, t7 t7Var) {
        a(this.p0.a(dVar, str), t7Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(com.applovin.impl.sdk.ad.b bVar, C2428k c2428k, Activity activity, View view) {
        Uri uriC = this.p0.l1().c();
        if (uriC != null) {
            if (C2430o.a()) {
                this.f54454c.a("AppLovinFullscreenActivity", "Industry Icon clicked, opening URL: " + uriC);
            }
            a(o7.d.INDUSTRY_ICON_CLICK);
            if (bVar.isCustomTabsEnabled()) {
                c2428k.z().a(uriC, b().getController(), activity);
            } else {
                k7.b(uriC, bVar, activity, c2428k);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Set set) {
        a(set, t7.UNSPECIFIED);
    }

    private void a(Set set, t7 t7Var) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long seconds = TimeUnit.MILLISECONDS.toSeconds(this.f51693P.getCurrentPosition());
        c8 c8VarQ1 = this.p0.q1();
        Uri uriD = c8VarQ1 != null ? c8VarQ1.d() : null;
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Firing " + set.size() + " tracker(s): " + set);
        }
        a8.a(set, seconds, uriD, t7Var, this.f54453b);
    }

    @Override // com.applovin.impl.a2
    public void D() {
        a(o7.d.VIDEO, "skip");
        this.p0.getAdEventTracker().B();
        super.D();
    }

    @Override // com.applovin.impl.a2
    protected void E() {
        super.E();
        o7 o7Var = this.p0;
        if (o7Var != null) {
            o7Var.getAdEventTracker().i();
        }
    }

    @Override // com.applovin.impl.a2
    protected void O() {
        long jP;
        int iR;
        long millis = 0;
        if (this.p0.O() >= 0 || this.p0.P() >= 0) {
            if (this.p0.O() >= 0) {
                jP = this.p0.O();
            } else {
                o7 o7Var = this.p0;
                b8 b8VarP1 = o7Var.p1();
                if (b8VarP1 == null || b8VarP1.d() <= 0) {
                    long j2 = this.f51705g0;
                    if (j2 > 0) {
                        millis = j2;
                    }
                } else {
                    millis = TimeUnit.SECONDS.toMillis(b8VarP1.d());
                }
                if (o7Var.W0() && (iR = (int) o7Var.r()) > 0) {
                    millis += TimeUnit.SECONDS.toMillis(iR);
                }
                jP = (long) (millis * (((double) this.p0.P()) / 100.0d));
            }
            c(jP);
        }
    }

    @Override // com.applovin.impl.a2
    protected void R() {
        super.R();
        o7 o7Var = this.p0;
        if (o7Var != null) {
            o7Var.getAdEventTracker().j();
        }
    }

    @Override // com.applovin.impl.a2
    public void S() {
        W();
        if (!a8.a(this.p0)) {
            if (C2430o.a()) {
                this.f54454c.a("AppLovinFullscreenActivity", "VAST ad does not have valid companion ad - dismissing...");
            }
            a("no_valid_companion_ad");
        } else {
            if (this.j0) {
                return;
            }
            a(o7.d.COMPANION, "creativeView");
            this.p0.getAdEventTracker().w();
            super.S();
        }
    }

    @Override // com.applovin.impl.a2
    public void U() {
        super.U();
        a(o7.d.VIDEO, this.f0 ? "mute" : "unmute");
        this.p0.getAdEventTracker().b(this.f0);
    }

    @Override // com.applovin.impl.a2
    public void a(MotionEvent motionEvent) {
        a(o7.d.VIDEO_CLICK);
        this.p0.getAdEventTracker().v();
        super.a(motionEvent);
    }

    @Override // com.applovin.impl.a2, com.applovin.impl.w1
    public void a(ViewGroup viewGroup) {
        super.a(viewGroup);
        if (V()) {
            a(o7.d.INDUSTRY_ICON_IMPRESSION);
            this.f51701X.setVisibility(0);
        }
        this.f51704c0.a("PROGRESS_TRACKING", TimeUnit.SECONDS.toMillis(1L), new a());
        ArrayList arrayList = new ArrayList();
        com.applovin.impl.a aVar = this.f51694Q;
        if (aVar != null) {
            arrayList.add(new h4(aVar, FriendlyObstructionPurpose.OTHER, "video stream buffering indicator"));
        }
        com.applovin.impl.adview.g gVar = this.f51695R;
        if (gVar != null) {
            arrayList.add(new h4(gVar, FriendlyObstructionPurpose.CLOSE_AD, "skip button"));
        }
        i0 i0Var = this.f51696S;
        if (i0Var != null) {
            arrayList.add(new h4(i0Var, FriendlyObstructionPurpose.OTHER, "countdown clock"));
        }
        ProgressBar progressBar = this.f51699V;
        if (progressBar != null) {
            arrayList.add(new h4(progressBar, FriendlyObstructionPurpose.OTHER, "progress bar"));
        }
        ProgressBar progressBar2 = this.f51700W;
        if (progressBar2 != null) {
            arrayList.add(new h4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        ImageView imageView = this.f51697T;
        if (imageView != null) {
            arrayList.add(new h4(imageView, FriendlyObstructionPurpose.VIDEO_CONTROLS, "mute button"));
        }
        com.applovin.impl.adview.l lVar = this.f51698U;
        if (lVar != null) {
            arrayList.add(new h4(lVar, FriendlyObstructionPurpose.VIDEO_CONTROLS, "generic webview overlay containing HTML controls"));
        }
        com.applovin.impl.adview.k kVar = this.f54461j;
        if (kVar != null && kVar.a()) {
            com.applovin.impl.adview.k kVar2 = this.f54461j;
            arrayList.add(new h4(kVar2, FriendlyObstructionPurpose.NOT_VISIBLE, kVar2.getIdentifier()));
        }
        this.p0.getAdEventTracker().b(this.f51693P, arrayList);
    }

    @Override // com.applovin.impl.a2, com.applovin.impl.w1
    public void a(String str) {
        if (this.p0 != null) {
            a(o7.d.VIDEO, MRAIDPresenter.CLOSE);
            a(o7.d.COMPANION, MRAIDPresenter.CLOSE);
        }
        super.a(str);
    }

    @Override // com.applovin.impl.a2
    protected void d(long j2) {
        super.d(j2);
        this.p0.getAdEventTracker().b(TimeUnit.MILLISECONDS.toSeconds(j2), n7.e(this.f54453b));
    }

    @Override // com.applovin.impl.a2
    public void g(String str) {
        a(o7.d.ERROR, t7.MEDIA_FILE_ERROR);
        this.p0.getAdEventTracker().b(str);
        super.g(str);
    }

    @Override // com.applovin.impl.w1
    public void s() {
        super.s();
        a(this.j0 ? o7.d.COMPANION : o7.d.VIDEO, "pause");
        this.p0.getAdEventTracker().z();
    }

    @Override // com.applovin.impl.w1
    public void t() {
        super.t();
        a(this.j0 ? o7.d.COMPANION : o7.d.VIDEO, "resume");
        this.p0.getAdEventTracker().A();
    }

    @Override // com.applovin.impl.a2, com.applovin.impl.w1
    public void v() {
        this.f51704c0.c();
        super.v();
    }

    @Override // com.applovin.impl.a2, com.applovin.impl.w1
    public void w() {
        a((ViewGroup) null);
    }
}
