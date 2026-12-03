package com.fyber.inneractive.sdk.renderers;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.l0;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveAdViewUnitController;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenUnitController;
import com.fyber.inneractive.sdk.flow.h0;
import com.fyber.inneractive.sdk.flow.q0;
import com.fyber.inneractive.sdk.ui.IAmraidWebViewController;
import com.fyber.inneractive.sdk.ui.IFyberAdIdentifier;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.h1;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends com.fyber.inneractive.sdk.flow.b0 implements com.fyber.inneractive.sdk.interfaces.d, com.fyber.inneractive.sdk.util.a0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public k f60564A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ImageView f60565B;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InneractiveAdViewUnitController f60567l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public IAmraidWebViewController f60568m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public h f60569n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ViewGroup f60571p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public l f60572q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public i f60574s;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public d f60580y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public j f60581z;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f60566k = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f60570o = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f60573r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f60575t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f60576u = 0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f60577v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f60578w = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f60579x = false;

    public static h1 a(int i2, int i3, s0 s0Var) {
        int iA;
        int iA2;
        l0 l0Var;
        IAlog.a("View layout params: response width and height: %d, %d", Integer.valueOf(i2), Integer.valueOf(i3));
        if (i2 <= 0 || i3 <= 0) {
            UnitDisplayType unitDisplayType = UnitDisplayType.BANNER;
            if (s0Var != null && (l0Var = ((r0) s0Var).f57219c) != null) {
                unitDisplayType = l0Var.f57204b;
            }
            if (unitDisplayType.equals(UnitDisplayType.MRECT)) {
                iA = com.fyber.inneractive.sdk.util.o.a(m.RECTANGLE_WIDTH.value);
                iA2 = com.fyber.inneractive.sdk.util.o.a(m.RECTANGLE_HEIGHT.value);
            } else if (com.fyber.inneractive.sdk.util.k.m()) {
                iA = com.fyber.inneractive.sdk.util.o.a(m.BANNER_TABLET_WIDTH.value);
                iA2 = com.fyber.inneractive.sdk.util.o.a(m.BANNER_TABLET_HEIGHT.value);
            } else {
                iA = com.fyber.inneractive.sdk.util.o.a(m.BANNER_WIDTH.value);
                iA2 = com.fyber.inneractive.sdk.util.o.a(m.BANNER_HEIGHT.value);
            }
        } else {
            iA = com.fyber.inneractive.sdk.util.o.a(i2);
            iA2 = com.fyber.inneractive.sdk.util.o.a(i3);
        }
        IAlog.e("View layout params: final scaled width and height: %d, %d", Integer.valueOf(iA), Integer.valueOf(iA2));
        return new h1(iA, iA2);
    }

    public final void I() {
        if (this.f60574s != null) {
            IAlog.a("%scancelling refreen runnable", IAlog.a(this));
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(this.f60574s);
            this.f60574s = null;
        }
    }

    public final void J() {
        d dVar = this.f60580y;
        if (dVar != null) {
            dVar.f60547g = false;
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar.f60550j);
        }
        if (this.f60568m != null) {
            I();
            com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
            if (xVar != null) {
                ((q0) xVar).destroy();
            }
            this.f60568m = null;
            this.f57364b = null;
            ViewGroup viewGroup = this.f60571p;
            if (viewGroup != null) {
                viewGroup.removeView(this.f60572q);
            }
            l lVar = this.f60572q;
            if (lVar != null) {
                lVar.removeAllViews();
                this.f60572q = null;
            }
        }
        this.f60577v = false;
    }

    public final int K() {
        l0 l0Var;
        int iIntValue;
        int i2 = this.f60575t;
        if (i2 == -1) {
            IAlog.a("%sreturning disable value for banner refresh", IAlog.a(this));
            return 0;
        }
        if (i2 <= 0) {
            s0 s0Var = this.f57363a.getAdContent().f57782d;
            if (s0Var != null && (l0Var = ((r0) s0Var).f57219c) != null) {
                Integer num = l0Var.f57203a;
                IAlog.a("%sreturning refreshConfig = %d", IAlog.a(this), num);
                if (num != null) {
                    iIntValue = num.intValue();
                }
            }
            IAlog.a("%sgetRefreshInterval: returning 0. Refresh is disabled", IAlog.a(this));
            return 0;
        }
        IAlog.a("%sreturning overriden refresh interval = %d", IAlog.a(this), Integer.valueOf(this.f60575t));
        iIntValue = this.f60575t;
        return iIntValue * 1000;
    }

    public final boolean L() {
        s0 s0Var;
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        return (xVar == null || (s0Var = ((q0) xVar).f57782d) == null || ((r0) s0Var).f57219c == null || ((r0) s0Var).f57219c.f57204b == null || !((r0) s0Var).f57219c.f57204b.isFullscreenUnit()) ? false : true;
    }

    public final void M() {
        InneractiveAdViewUnitController inneractiveAdViewUnitController;
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController == null || iAmraidWebViewController.f60915b == null) {
            return;
        }
        IAlog.a("%srefreshing ad", IAlog.a(this));
        if ((!this.f60568m.p() || this.f60568m.f60934N == com.fyber.inneractive.sdk.mraid.f0.RESIZED) && (inneractiveAdViewUnitController = this.f60567l) != null) {
            this.f60573r = 0L;
            inneractiveAdViewUnitController.refreshAd();
        }
    }

    public final void N() {
        com.fyber.inneractive.sdk.web.m mVar;
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController == null || (mVar = iAmraidWebViewController.f60915b) == null || !mVar.getIsVisible() || this.f60573r == 0 || this.f60568m.p() || this.f60568m.f60934N == com.fyber.inneractive.sdk.mraid.f0.RESIZED) {
            return;
        }
        if (!this.f60578w) {
            if (this.f60566k < System.currentTimeMillis() - this.f60573r) {
                this.f60576u = 1L;
            } else {
                this.f60576u = this.f60566k - (System.currentTimeMillis() - this.f60573r);
            }
        }
        IAlog.a("%sresuming refresh runnable mRefreshTimeStamp %d", IAlog.a(this), Long.valueOf(this.f60576u));
        a(false, this.f60576u);
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void a(int i2) {
        this.f60575t = i2;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void a(ViewGroup viewGroup) {
        com.fyber.inneractive.sdk.rtb.watermark.b bVar;
        int i2;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        l lVar;
        InneractiveAdSpot inneractiveAdSpot = this.f57363a;
        if (inneractiveAdSpot == null) {
            IAlog.f("%sYou must set the spot to render before calling renderAd", IAlog.a(this));
            return;
        }
        this.f60570o = false;
        this.f57367e = false;
        if (viewGroup != null) {
            this.f60571p = viewGroup;
            this.f60567l = (InneractiveAdViewUnitController) inneractiveAdSpot.getSelectedUnitController();
        } else if (!this.f60579x) {
            J();
            if (!(this.f57363a.getAdContent() instanceof q0)) {
                IAlog.f("InneractiveAdViewMraidAdRenderer.renderAd: Spot ad content is not the right content :( %s", this.f57363a.getAdContent());
                return;
            }
            this.f57364b = (q0) this.f57363a.getAdContent();
        }
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        IAmraidWebViewController iAmraidWebViewController = xVar != null ? ((q0) xVar).f57612i : null;
        this.f60568m = iAmraidWebViewController;
        if (iAmraidWebViewController != null) {
            if (this.f60569n == null) {
                this.f60569n = new h(this);
            }
            iAmraidWebViewController.setListener(this.f60569n);
            InneractiveAdRequest inneractiveAdRequest = ((q0) this.f57364b).f57779a;
            int i3 = -1;
            if (L()) {
                l lVar2 = new l(this.f60571p.getContext(), 1.5f);
                this.f60572q = lVar2;
                IAmraidWebViewController iAmraidWebViewController2 = this.f60568m;
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                com.fyber.inneractive.sdk.web.m mVar = iAmraidWebViewController2.f60915b;
                if (mVar != null) {
                    lVar2.addView(mVar, layoutParams);
                    com.fyber.inneractive.sdk.util.l0.f60811a.a(lVar2.getContext(), iAmraidWebViewController2.f60915b, iAmraidWebViewController2);
                    com.fyber.inneractive.sdk.web.m mVar2 = iAmraidWebViewController2.f60915b;
                    if (mVar2 != null) {
                        mVar2.setTapListener(iAmraidWebViewController2);
                    }
                }
                this.f60571p.addView(this.f60572q, new ViewGroup.LayoutParams(-2, -2));
            } else {
                this.f60572q = new l(this.f60571p.getContext(), 0.0f);
                q0 q0Var = (q0) this.f57364b;
                com.fyber.inneractive.sdk.response.f fVar = (com.fyber.inneractive.sdk.response.f) q0Var.f57780b;
                h1 h1VarA = a(fVar.f60655e, fVar.f60656f, q0Var.f57782d);
                this.f60568m.setAdDefaultSize(h1VarA.f60804a, h1VarA.f60805b);
                IAmraidWebViewController iAmraidWebViewController3 = this.f60568m;
                View view = iAmraidWebViewController3.f60915b;
                if (view != null || com.fyber.inneractive.sdk.util.o.f60820a == null) {
                    ViewParent parent = view != null ? view.getParent() : null;
                    if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).removeView(view);
                    }
                    RelativeLayout.LayoutParams layoutParamsA = com.fyber.inneractive.sdk.util.v.a(h1VarA.f60804a, h1VarA.f60805b, 13);
                    IAmraidWebViewController iAmraidWebViewController4 = this.f60568m;
                    l lVar3 = this.f60572q;
                    com.fyber.inneractive.sdk.web.m mVar3 = iAmraidWebViewController4.f60915b;
                    if (mVar3 != null) {
                        lVar3.addView(mVar3, layoutParamsA);
                        com.fyber.inneractive.sdk.util.l0.f60811a.a(lVar3.getContext(), iAmraidWebViewController4.f60915b, iAmraidWebViewController4);
                        com.fyber.inneractive.sdk.web.m mVar4 = iAmraidWebViewController4.f60915b;
                        if (mVar4 != null) {
                            mVar4.setTapListener(iAmraidWebViewController4);
                        }
                    }
                    this.f60571p.addView(this.f60572q);
                    l lVar4 = this.f60572q;
                    ViewGroup.LayoutParams layoutParams2 = lVar4.getLayoutParams();
                    layoutParams2.width = -2;
                    layoutParams2.height = -2;
                    lVar4.setLayoutParams(layoutParams2);
                    InneractiveAdSpot inneractiveAdSpot2 = this.f57363a;
                    if (inneractiveAdSpot2 != null && inneractiveAdSpot2.getAdContent() != null && (viewGroup2 = this.f60571p) != null) {
                        Context context = viewGroup2.getContext();
                        com.fyber.inneractive.sdk.flow.g gVar = new com.fyber.inneractive.sdk.flow.g(context, false, this.f57363a.getAdContent().f57779a, this.f57363a.getAdContent().f57780b, this.f57363a.getAdContent().f57781c);
                        ViewGroup viewGroup4 = (ViewGroup) LayoutInflater.from(context).inflate(R.layout.ia_layout_fyber_ad_identifier_relative, this.f60571p, false);
                        IFyberAdIdentifier.Corner corner = IFyberAdIdentifier.Corner.BOTTOM_LEFT;
                        IFyberAdIdentifier iFyberAdIdentifier = gVar.f57478d;
                        iFyberAdIdentifier.f60762k = corner;
                        iFyberAdIdentifier.a(viewGroup4);
                        viewGroup4.setVisibility(0);
                        IAmraidWebViewController iAmraidWebViewController5 = this.f60568m;
                        if (iAmraidWebViewController5 == null) {
                            viewGroup3 = null;
                        } else {
                            viewGroup3 = iAmraidWebViewController5.f60915b;
                            if (viewGroup3 != null && viewGroup3.getParent() != null) {
                                viewGroup3 = (ViewGroup) viewGroup3.getParent();
                            }
                        }
                        if (viewGroup3 != null && x() != null) {
                            ViewGroup.LayoutParams layoutParams3 = x().getLayoutParams();
                            IAmraidWebViewController iAmraidWebViewController6 = this.f60568m;
                            viewGroup3.addView(viewGroup4, layoutParams3);
                            iAmraidWebViewController6.a(viewGroup4, com.fyber.inneractive.sdk.measurement.tracker.d.IdentifierView);
                        }
                    }
                    InneractiveAdSpot inneractiveAdSpot3 = this.f57363a;
                    if (inneractiveAdSpot3 != null && (inneractiveAdSpot3 instanceof h0) && this.f60568m != null && this.f60572q != null && view != null && (bVar = ((h0) inneractiveAdSpot3).f57491m) != null) {
                        ImageView imageView = bVar.f60712a;
                        this.f60565B = imageView;
                        if (imageView != null) {
                            if (L()) {
                                i2 = -1;
                            } else {
                                i3 = h1VarA.f60804a;
                                i2 = h1VarA.f60805b;
                            }
                            if (this.f60581z == null) {
                                j jVar = new j(this);
                                this.f60581z = jVar;
                                view.addOnLayoutChangeListener(jVar);
                            }
                            if (this.f60564A == null) {
                                k kVar = new k(this);
                                this.f60564A = kVar;
                                view.addOnAttachStateChangeListener(kVar);
                            }
                            this.f60565B.setLayoutParams(com.fyber.inneractive.sdk.util.v.a(i3, i2, 13));
                            this.f60572q.addView(this.f60565B);
                            IAmraidWebViewController iAmraidWebViewController7 = this.f60568m;
                            h1 h1Var = new h1(i3, i2);
                            iAmraidWebViewController7.o0 = bVar;
                            iAmraidWebViewController7.p0 = h1Var;
                            ImageView imageView2 = bVar.f60712a;
                            if (imageView2 != null) {
                                iAmraidWebViewController7.a(imageView2, com.fyber.inneractive.sdk.measurement.tracker.d.Watermark);
                            }
                        }
                    }
                } else if (this.f60579x) {
                    FrameLayout frameLayout = new FrameLayout(this.f60571p.getContext());
                    frameLayout.setBackgroundResource(R.color.ia_blank_background);
                    this.f60571p.removeAllViews();
                    this.f60571p.addView(frameLayout, new FrameLayout.LayoutParams(h1VarA.f60804a, h1VarA.f60805b, 17));
                } else {
                    this.f60579x = true;
                    iAmraidWebViewController3.f60915b = iAmraidWebViewController3.a(((q0) this.f57364b).f57781c);
                    try {
                        iAmraidWebViewController3.h();
                        DTExchangeNetworkBridge.webviewLoadDataWithBaseURL(iAmraidWebViewController3.f60915b, iAmraidWebViewController3.f60929p, iAmraidWebViewController3.f60930q, "text/html", "utf-8", null);
                    } catch (Throwable unused) {
                        FrameLayout frameLayout2 = new FrameLayout(this.f60571p.getContext());
                        frameLayout2.setBackgroundResource(R.color.ia_blank_background);
                        this.f60571p.removeAllViews();
                        this.f60571p.addView(frameLayout2, new FrameLayout.LayoutParams(h1VarA.f60804a, h1VarA.f60805b, 17));
                    }
                }
            }
            com.fyber.inneractive.sdk.flow.x xVar2 = this.f57364b;
            com.fyber.inneractive.sdk.response.f fVar2 = xVar2 != null ? (com.fyber.inneractive.sdk.response.f) ((q0) xVar2).f57780b : null;
            if (fVar2 != null && (lVar = this.f60572q) != null) {
                d dVar = new d(fVar2, lVar, new g(this));
                this.f60580y = dVar;
                dVar.f60548h = false;
                dVar.f60544d = 1;
                dVar.f60545e = 0.0f;
                int i5 = fVar2.f60669s;
                if (i5 >= 1) {
                    dVar.f60544d = Math.min(i5, 100);
                }
                float f3 = fVar2.f60670t;
                if (f3 >= -1.0f) {
                    dVar.f60545e = f3;
                }
                if (dVar.f60545e >= 0.0f) {
                    IAlog.a("IAVisibilityTracker: startTrackingVisibility", new Object[0]);
                    dVar.f60543c = 0.0f;
                    dVar.f60546f = System.currentTimeMillis();
                    dVar.f60547g = true;
                    dVar.a();
                }
            }
        } else {
            IAlog.f("InneractiveAdViewMraidAdRenderer.renderAd: Spot ad content is not the right content :( %s", xVar);
        }
        com.fyber.inneractive.sdk.util.b0 b0Var = com.fyber.inneractive.sdk.util.z.f60864a;
        if (b0Var.f60785a.contains(this)) {
            return;
        }
        b0Var.f60785a.add(this);
    }

    public final void a(boolean z2, long j2) {
        IAmraidWebViewController iAmraidWebViewController;
        com.fyber.inneractive.sdk.web.m mVar;
        if (!TextUtils.isEmpty(this.f57363a.getMediationNameString()) || j2 == 0 || (this.f57363a.getSelectedUnitController() instanceof InneractiveFullscreenUnitController) || this.f60575t == -1 || (iAmraidWebViewController = this.f60568m) == null || (mVar = iAmraidWebViewController.f60915b) == null) {
            return;
        }
        if (!mVar.getIsVisible()) {
            IAlog.a("%sstartRefreshTimer called but ad is not visible", IAlog.a(this));
            return;
        }
        this.f60573r = System.currentTimeMillis();
        this.f60566k = z2 ? this.f60566k : j2;
        IAlog.a("%sstartRefreshTimer in %d msec, mRefreshInterval = %d", IAlog.a(this), Long.valueOf(j2), Long.valueOf(this.f60566k));
        if (j2 <= 1) {
            M();
            return;
        }
        i iVar = this.f60574s;
        if (iVar != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(iVar);
        }
        I();
        i iVar2 = new i(this);
        this.f60574s = iVar2;
        com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(iVar2, j2);
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final boolean a(com.fyber.inneractive.sdk.flow.x xVar) {
        return xVar instanceof q0;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final boolean b(View view) {
        return view != null && view.equals(this.f60571p);
    }

    @Override // com.fyber.inneractive.sdk.flow.b0, com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public final boolean canRefreshAd() {
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController != null) {
            return (iAmraidWebViewController.p() || this.f60568m.f60934N == com.fyber.inneractive.sdk.mraid.f0.RESIZED) ? false : true;
        }
        return true;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final int d() {
        return this.f60568m.d0;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final void d(View view) {
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController != null) {
            iAmraidWebViewController.a(view, com.fyber.inneractive.sdk.measurement.tracker.d.ProgressOverlay);
        }
    }

    public final void d(boolean z2) {
        if (this.f60574s != null) {
            this.f60578w = z2;
            I();
            this.f60576u = this.f60566k - (System.currentTimeMillis() - this.f60573r);
            IAlog.a("%sPause refresh time : time remaning:%d ,refreshInterval: %d", IAlog.a(this), Long.valueOf(this.f60576u), Long.valueOf(this.f60566k));
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.b0, com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public final void destroy() {
        com.fyber.inneractive.sdk.web.m mVar;
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController != null && (mVar = iAmraidWebViewController.f60915b) != null) {
            j jVar = this.f60581z;
            if (jVar != null) {
                mVar.removeOnLayoutChangeListener(jVar);
            }
            k kVar = this.f60564A;
            if (kVar != null) {
                mVar.removeOnAttachStateChangeListener(kVar);
            }
        }
        this.f60565B = null;
        I();
        J();
        this.f60569n = null;
        com.fyber.inneractive.sdk.util.z.f60864a.f60785a.remove(this);
        i iVar = this.f60574s;
        if (iVar != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(iVar);
        }
        super.destroy();
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final void e(View view) {
        com.fyber.inneractive.sdk.measurement.tracker.e eVar;
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController == null || (eVar = iAmraidWebViewController.f60958I) == null) {
            return;
        }
        try {
            a88.n nVar = eVar.f57864a;
            if (nVar == null || view == null) {
                return;
            }
            nVar.O(view);
        } catch (Throwable unused) {
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void l() {
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final int n() {
        return this.f60568m.e0;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void p() {
        com.fyber.inneractive.sdk.web.m mVar;
        IAlog.a("%sgot onAdRefreshFailed", IAlog.a(this));
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController == null || (mVar = iAmraidWebViewController.f60915b) == null) {
            return;
        }
        if (!mVar.getIsVisible() || com.fyber.inneractive.sdk.util.z.f60864a.f60786b || this.f60568m.p() || this.f60568m.f60934N == com.fyber.inneractive.sdk.mraid.f0.RESIZED) {
            IAlog.a("%sview is not visible or screen is locked or webView is Expanded or web is Resised. Waiting for visibility change", IAlog.a(this));
            this.f60576u = 1L;
            return;
        }
        IAlog.a("%sview is visible and screen is unlocked: refreshing ad and webView is not expanded", IAlog.a(this));
        long jK = K();
        this.f60566k = jK;
        if (jK != 0) {
            a(false, 10000L);
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void q() {
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void s() {
        d dVar = this.f60580y;
        if (dVar != null) {
            dVar.f60547g = false;
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar.f60550j);
        }
        l lVar = this.f60572q;
        if (lVar != null) {
            lVar.removeAllViews();
            this.f60572q = null;
        }
        ViewGroup viewGroup = this.f60571p;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            this.f60571p = null;
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final View x() {
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController != null) {
            return iAmraidWebViewController.f60915b;
        }
        return null;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final int y() {
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController != null) {
            return (iAmraidWebViewController.f60915b == null || !iAmraidWebViewController.p()) ? com.fyber.inneractive.sdk.util.o.c(this.f60568m.e0) : com.fyber.inneractive.sdk.util.o.c(this.f60568m.f60915b.getHeight());
        }
        return -1;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final int z() {
        IAmraidWebViewController iAmraidWebViewController = this.f60568m;
        if (iAmraidWebViewController != null) {
            return (iAmraidWebViewController.f60915b == null || !iAmraidWebViewController.p()) ? com.fyber.inneractive.sdk.util.o.c(this.f60568m.d0) : com.fyber.inneractive.sdk.util.o.c(this.f60568m.f60915b.getWidth());
        }
        return -1;
    }
}
