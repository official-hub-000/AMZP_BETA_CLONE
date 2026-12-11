package com.ironsource;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.mediationsdk.IronSource;
import com.unity3d.ironsourceads.banner.BannerAdInfo;
import java.lang.ref.WeakReference;
import myobfuscated.p040Bj.RunnableC2994x;

/* JADX INFO: loaded from: classes6.dex */
public final class P2 implements G2 {
    private final K9 a;
    private final C2188g8 b;
    private final Y1 c;
    private final InterfaceC2395s1 d;
    private final InterfaceC2281lc e;
    private final InterfaceC2214hg f;
    private final M8 g;
    private final M8.a h;
    private final boolean i;
    private BannerAdInfo j;
    private WeakReference<Q2> k;
    private View.OnAttachStateChangeListener l;
    private WeakReference<FrameLayout> m;

    public static final class a implements View.OnAttachStateChangeListener {
        public a() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
            C2152e8 size = P2.this.d().getSize();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(size.c(), size.a(), 17);
            if (P2.this.i) {
                ViewParent parent = P2.this.d().getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(P2.this.d());
                }
            }
            ((FrameLayout) view).addView(P2.this.d(), 0, layoutParams);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
            ((FrameLayout) view).removeAllViews();
        }
    }

    public P2(K9 k9, C2188g8 c2188g8, Y1 y1, InterfaceC2395s1 interfaceC2395s1, InterfaceC2281lc interfaceC2281lc, InterfaceC2214hg interfaceC2214hg, M8 m8, M8.a aVar, A7 a7) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(c2188g8, "container");
        myobfuscated.Rk0.j.j(y1, "auctionDataReporter");
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        myobfuscated.Rk0.j.j(interfaceC2281lc, "networkDestroyAPI");
        myobfuscated.Rk0.j.j(interfaceC2214hg, "threadManager");
        myobfuscated.Rk0.j.j(m8, "sessionDepthService");
        myobfuscated.Rk0.j.j(aVar, "sessionDepthServiceEditor");
        myobfuscated.Rk0.j.j(a7, "epService");
        this.a = k9;
        this.b = c2188g8;
        this.c = y1;
        this.d = interfaceC2395s1;
        this.e = interfaceC2281lc;
        this.f = interfaceC2214hg;
        this.g = m8;
        this.h = aVar;
        this.i = a7.m();
        String strF = k9.f();
        myobfuscated.Rk0.j.i(strF, "adInstance.instanceId");
        String strE = k9.e();
        myobfuscated.Rk0.j.i(strE, "adInstance.id");
        this.j = new BannerAdInfo(strF, strE);
        this.k = new WeakReference<>(null);
        this.m = new WeakReference<>(null);
        Jc jc = new Jc();
        k9.a(jc);
        jc.a(this);
    }

    public /* synthetic */ P2(K9 k9, C2188g8 c2188g8, Y1 y1, InterfaceC2395s1 interfaceC2395s1, InterfaceC2281lc interfaceC2281lc, InterfaceC2214hg interfaceC2214hg, M8 m8, M8.a aVar, A7 a7, int i, myobfuscated.Rk0.d dVar) {
        this(k9, c2188g8, y1, interfaceC2395s1, (i & 16) != 0 ? new C2299mc() : interfaceC2281lc, (i & 32) != 0 ? R7.a : interfaceC2214hg, (i & 64) != 0 ? Kb.u.d().s() : m8, (i & 128) != 0 ? Kb.u.a().i() : aVar, (i & 256) != 0 ? Kb.u.d().h() : a7);
    }

    private final a a() {
        return new a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(P2 p2) {
        myobfuscated.Rk0.j.j(p2, "this$0");
        InterfaceC2270l1.d.a.b().a(p2.d);
        p2.e.a(p2.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(P2 p2) {
        myobfuscated.Rk0.j.j(p2, "this$0");
        Q2 q2 = p2.k.get();
        if (q2 != null) {
            q2.onBannerAdClicked();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(P2 p2) {
        myobfuscated.Rk0.j.j(p2, "this$0");
        Q2 q2 = p2.k.get();
        if (q2 != null) {
            q2.onBannerAdShown();
        }
    }

    public final void a(BannerAdInfo bannerAdInfo) {
        myobfuscated.Rk0.j.j(bannerAdInfo, "<set-?>");
        this.j = bannerAdInfo;
    }

    public final void a(WeakReference<Q2> weakReference) {
        myobfuscated.Rk0.j.j(weakReference, "<set-?>");
        this.k = weakReference;
    }

    public final void b() {
        myobfuscated.p040Bj.S.a(this.f, new RunnableC2994x(this, 2), 0L, 2, null);
    }

    public final void b(WeakReference<FrameLayout> weakReference) {
        FrameLayout frameLayout;
        myobfuscated.Rk0.j.j(weakReference, "value");
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.l;
        if (onAttachStateChangeListener != null && (frameLayout = this.m.get()) != null) {
            frameLayout.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        this.m = weakReference;
        a aVarA = a();
        this.l = aVarA;
        FrameLayout frameLayout2 = weakReference.get();
        if (frameLayout2 != null) {
            frameLayout2.addOnAttachStateChangeListener(aVarA);
        }
    }

    public final BannerAdInfo c() {
        return this.j;
    }

    public final C2188g8 d() {
        return this.b;
    }

    public final WeakReference<Q2> e() {
        return this.k;
    }

    public final WeakReference<FrameLayout> f() {
        return this.m;
    }

    public final void finalize() {
        b();
    }

    @Override // com.ironsource.G2
    public void onBannerClick() {
        InterfaceC2270l1.a.a.a().a(this.d);
        this.f.a(new RunnableC2994x(this, 1));
    }

    @Override // com.ironsource.G2
    public void onBannerShowSuccess() {
        M8 m8 = this.g;
        IronSource.a aVar = IronSource.a.BANNER;
        InterfaceC2270l1.a.a.f(new C2324o1.w(m8.a(aVar))).a(this.d);
        this.h.b(aVar);
        this.c.b("onBannerShowSuccess");
        this.f.a(new RunnableC2994x(this, 0));
    }
}
