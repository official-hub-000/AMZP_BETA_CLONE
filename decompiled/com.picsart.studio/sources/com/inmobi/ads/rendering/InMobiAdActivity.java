package com.inmobi.ads.rendering;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.inmobi.ads.R;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.AbstractC1419cb;
import com.inmobi.media.B;
import com.inmobi.media.C;
import com.inmobi.media.C1365a9;
import com.inmobi.media.C1414c6;
import com.inmobi.media.C1440d6;
import com.inmobi.media.C1452di;
import com.inmobi.media.C1651lb;
import com.inmobi.media.C1763pj;
import com.inmobi.media.C1788qi;
import com.inmobi.media.C1800r5;
import com.inmobi.media.C1986y9;
import com.inmobi.media.C2010z7;
import com.inmobi.media.EnumC1711nj;
import com.inmobi.media.F5;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;
import com.inmobi.media.InterfaceC1960x9;
import com.inmobi.media.N3;
import com.inmobi.media.Oi;
import com.inmobi.media.V8;
import com.inmobi.media.Vf;
import com.inmobi.media.Wo;
import com.inmobi.media.X8;
import com.inmobi.media.Y5;
import com.inmobi.media.Z8;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.ironsource.Yf;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Fm0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p260Mj.a;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;
import myobfuscated.p860el0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/inmobi/ads/rendering/InMobiAdActivity;", "Landroid/app/Activity;", "<init>", "()V", "com/inmobi/media/Y8", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
@SuppressLint({"ClickableViewAccessibility"})
public class InMobiAdActivity extends Activity {
    public static final SparseArray t = new SparseArray();
    public static GestureDetectorOnGestureListenerC1969xi u;
    public X8 a;
    public V8 b;
    public GestureDetectorOnGestureListenerC1969xi c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public InterfaceC1960x9 h;
    public Wo i;
    public OnBackInvokedCallback j;
    public boolean k;
    public final A l;
    public InterfaceC4248e0 m;
    public boolean n;
    public boolean o;
    public RelativeLayout p;
    public FrameLayout q;
    public C1651lb r;
    public long s;

    public InMobiAdActivity() {
        w0 w0VarE = AbstractC4256m.e();
        e eVar = K.a;
        this.l = AbstractC4256m.c(b.H(((c) l.a).f, w0VarE));
    }

    public static final void a(InMobiAdActivity inMobiAdActivity) {
        inMobiAdActivity.c();
    }

    public static final boolean a(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C1414c6 c1414c6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = inMobiAdActivity.c;
        if (gestureDetectorOnGestureListenerC1969xi != null && (c1414c6 = gestureDetectorOnGestureListenerC1969xi.E0) != null) {
            C1414c6.a(c1414c6, 5, true, null, 12);
        }
        inMobiAdActivity.e = true;
        inMobiAdActivity.b();
        return true;
    }

    public static final boolean b(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C1414c6 c1414c6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = inMobiAdActivity.c;
        if (gestureDetectorOnGestureListenerC1969xi != null && (c1414c6 = gestureDetectorOnGestureListenerC1969xi.E0) != null) {
            C1414c6.a(c1414c6, 6, true, null, 12);
        }
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi2 = inMobiAdActivity.c;
        if (gestureDetectorOnGestureListenerC1969xi2 != null) {
            gestureDetectorOnGestureListenerC1969xi2.reload();
        }
        return true;
    }

    public static final boolean c(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        C1414c6 c1414c6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = inMobiAdActivity.c;
        if (gestureDetectorOnGestureListenerC1969xi == null || !gestureDetectorOnGestureListenerC1969xi.canGoBack()) {
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi2 = inMobiAdActivity.c;
            if (gestureDetectorOnGestureListenerC1969xi2 != null && (c1414c6 = gestureDetectorOnGestureListenerC1969xi2.E0) != null) {
                C1414c6.a(c1414c6, 5, true, null, 12);
            }
            inMobiAdActivity.e = true;
            inMobiAdActivity.b();
        } else {
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi3 = inMobiAdActivity.c;
            if (gestureDetectorOnGestureListenerC1969xi3 != null) {
                gestureDetectorOnGestureListenerC1969xi3.goBack();
            }
        }
        return true;
    }

    public static final boolean d(InMobiAdActivity inMobiAdActivity, View view, MotionEvent motionEvent) {
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi2 = inMobiAdActivity.c;
        if (gestureDetectorOnGestureListenerC1969xi2 != null && gestureDetectorOnGestureListenerC1969xi2.canGoForward() && (gestureDetectorOnGestureListenerC1969xi = inMobiAdActivity.c) != null) {
            gestureDetectorOnGestureListenerC1969xi.goForward();
        }
        return true;
    }

    public final void a() {
        try {
            InterfaceC4248e0 interfaceC4248e0 = this.m;
            if (interfaceC4248e0 != null) {
                kotlinx.coroutines.b.m(interfaceC4248e0);
            }
            InterfaceC4248e0 interfaceC4248e1 = this.m;
            if (interfaceC4248e1 != null) {
                interfaceC4248e1.b(null);
            }
        } catch (Exception unused) {
        }
        this.m = null;
    }

    public final void a(ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams = ((LinearLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_bottom_bar)).getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
        if (N3.a(this)) {
            Wo wo = this.i;
            if (wo != null) {
                wo.a();
            }
            this.i = new Wo(this, new Z8(layoutParams2), this.h);
        }
        C1800r5 c1800r5 = new C1800r5(this, (byte) 2, this.h);
        final int i = 0;
        c1800r5.setOnTouchListener(new View.OnTouchListener(this) { // from class: myobfuscated.xj.a
            public final /* synthetic */ InMobiAdActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i) {
                    case 0:
                        return InMobiAdActivity.a(this.b, view, motionEvent);
                    case 1:
                        return InMobiAdActivity.b(this.b, view, motionEvent);
                    case 2:
                        return InMobiAdActivity.c(this.b, view, motionEvent);
                    default:
                        return InMobiAdActivity.d(this.b, view, motionEvent);
                }
            }
        });
        C1800r5 c1800r6 = new C1800r5(this, (byte) 3, this.h);
        final int i2 = 1;
        c1800r6.setOnTouchListener(new View.OnTouchListener(this) { // from class: myobfuscated.xj.a
            public final /* synthetic */ InMobiAdActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i2) {
                    case 0:
                        return InMobiAdActivity.a(this.b, view, motionEvent);
                    case 1:
                        return InMobiAdActivity.b(this.b, view, motionEvent);
                    case 2:
                        return InMobiAdActivity.c(this.b, view, motionEvent);
                    default:
                        return InMobiAdActivity.d(this.b, view, motionEvent);
                }
            }
        });
        C1800r5 c1800r7 = new C1800r5(this, (byte) 4, this.h);
        final int i3 = 2;
        c1800r7.setOnTouchListener(new View.OnTouchListener(this) { // from class: myobfuscated.xj.a
            public final /* synthetic */ InMobiAdActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i3) {
                    case 0:
                        return InMobiAdActivity.a(this.b, view, motionEvent);
                    case 1:
                        return InMobiAdActivity.b(this.b, view, motionEvent);
                    case 2:
                        return InMobiAdActivity.c(this.b, view, motionEvent);
                    default:
                        return InMobiAdActivity.d(this.b, view, motionEvent);
                }
            }
        });
        C1800r5 c1800r8 = new C1800r5(this, (byte) 6, this.h);
        final int i4 = 3;
        c1800r8.setOnTouchListener(new View.OnTouchListener(this) { // from class: myobfuscated.xj.a
            public final /* synthetic */ InMobiAdActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i4) {
                    case 0:
                        return InMobiAdActivity.a(this.b, view, motionEvent);
                    case 1:
                        return InMobiAdActivity.b(this.b, view, motionEvent);
                    case 2:
                        return InMobiAdActivity.c(this.b, view, motionEvent);
                    default:
                        return InMobiAdActivity.d(this.b, view, motionEvent);
                }
            }
        });
        try {
            ((FrameLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_close_slot)).addView(c1800r5);
            ((FrameLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_refresh_slot)).addView(c1800r6);
            ((FrameLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_back_slot)).addView(c1800r7);
            ((FrameLayout) viewGroup.findViewById(R.id.inmobi_in_app_browser_forward_slot)).addView(c1800r8);
        } catch (Exception e) {
            InterfaceC1960x9 interfaceC1960x9 = this.h;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("InMobiAdActivity", "Error setting up bottom bar buttons", e);
            }
        }
    }

    public final void a(AdConfig.FormatCustomBrowserConfig formatCustomBrowserConfig) {
        View viewInflate = getLayoutInflater().inflate(R.layout.inmobi_in_app_browser_activity, (ViewGroup) null);
        if (viewInflate == null) {
            return;
        }
        this.p = (RelativeLayout) viewInflate.findViewById(R.id.inmobi_in_app_browser_webview_container);
        this.q = (FrameLayout) viewInflate.findViewById(R.id.inmobi_in_app_browser_loader_overlay);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(10);
        layoutParams.addRule(2, R.id.inmobi_in_app_browser_bottom_bar);
        ViewGroup viewGroup = this.p;
        if (viewGroup != null) {
            viewGroup.addView(this.c, layoutParams);
            a(viewGroup);
            long loaderTimeout = formatCustomBrowserConfig.getLoaderTimeout();
            if (!this.o || loaderTimeout <= 0) {
                FrameLayout frameLayout = this.q;
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                }
            } else {
                viewGroup.setVisibility(8);
                FrameLayout frameLayout2 = this.q;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(0);
                }
                this.k = true;
                if (this.n) {
                    Window window = getWindow();
                    j.i(window, "getWindow(...)");
                    g gVar = Oi.a;
                    F5.a.getClass();
                    if (F5.t()) {
                        Oi.a(window, 3);
                    } else if (F5.r()) {
                        Oi.a(window, 1);
                    }
                    Window window2 = getWindow();
                    j.i(window2, "getWindow(...)");
                    Oi.a(window2);
                }
                this.s = SystemClock.elapsedRealtime();
                AbstractC1419cb.a("InAppBrowserLoaderShown", this.r, (String) null, (Long) null);
                long loaderTimeout2 = formatCustomBrowserConfig.getLoaderTimeout();
                if (this.k) {
                    a();
                    this.m = AbstractC4256m.G(this.l, null, null, new C1365a9(loaderTimeout2, this, null), 3);
                }
            }
        }
        setContentView(viewInflate);
    }

    public final void a(String str) {
        C1414c6 c1414c6;
        C1763pj c1763pj;
        boolean z;
        j.j(str, "reason");
        if (this.k) {
            InterfaceC1960x9 interfaceC1960x9 = this.h;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("InMobiAdActivity", "hideLoaderAndShowWebView reason=".concat(str));
            }
            FrameLayout frameLayout = this.q;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            RelativeLayout relativeLayout = this.p;
            if (relativeLayout != null) {
                relativeLayout.setVisibility(0);
            }
            if (this.n) {
                Window window = getWindow();
                j.i(window, "getWindow(...)");
                Oi.b(window);
                Window window2 = getWindow();
                j.i(window2, "getWindow(...)");
                Oi.c(window2);
            }
            this.k = false;
            a();
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = this.c;
            if (gestureDetectorOnGestureListenerC1969xi != null && (c1414c6 = gestureDetectorOnGestureListenerC1969xi.E0) != null && !(z = (c1763pj = c1414c6.m).f) && !z && c1763pj.a > 0) {
                c1763pj.f = true;
                c1763pj.g = EnumC1711nj.DONE;
                c1763pj.a();
            }
            AbstractC1419cb.a("InAppBrowserLoaderHidden", this.r, str, Long.valueOf(SystemClock.elapsedRealtime() - this.s));
        }
    }

    public final void b() {
        if (isTaskRoot()) {
            F5.a.getClass();
            if (F5.x()) {
                finishAndRemoveTask();
                return;
            }
        }
        finish();
    }

    public final void c() {
        C1414c6 c1414c6;
        C2010z7 c2010z7;
        InterfaceC1960x9 interfaceC1960x9 = this.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("InMobiAdActivity", "onBackPressed");
        }
        int i = this.d;
        if (i == 102) {
            InterfaceC1960x9 interfaceC1960x10 = this.h;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).c("InMobiAdActivity", "back pressed on ad");
            }
            V8 v8 = this.b;
            if (v8 == null || (c2010z7 = v8.c) == null) {
                return;
            }
            c2010z7.a();
            return;
        }
        if (i != 100 || this.k) {
            return;
        }
        InterfaceC1960x9 interfaceC1960x11 = this.h;
        if (interfaceC1960x11 != null) {
            ((C1986y9) interfaceC1960x11).c("InMobiAdActivity", "back pressed in browser");
        }
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = this.c;
        if (gestureDetectorOnGestureListenerC1969xi != null && (c1414c6 = gestureDetectorOnGestureListenerC1969xi.E0) != null) {
            C1414c6.a(c1414c6, 7, true, null, 12);
        }
        this.e = true;
        b();
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
        InterfaceC1960x9 interfaceC1960x9 = this.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("InMobiAdActivity", "onConfigChanged");
        }
        super.onConfigurationChanged(configuration);
        X8 x8 = this.a;
        if (x8 != null) {
            x8.b();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0138, code lost:
    
        r0 = null;
     */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r29) {
        /*
            Method dump skipped, instruction units count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.ads.rendering.InMobiAdActivity.onCreate(android.os.Bundle):void");
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        V8 v8;
        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi;
        C1414c6 c1414c6;
        B fullScreenEventsListener;
        InterfaceC1960x9 interfaceC1960x9 = this.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("InMobiAdActivity", "onDestroy");
        }
        int i = this.d;
        if (100 == i) {
            a();
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi2 = u;
            if (gestureDetectorOnGestureListenerC1969xi2 != null) {
                GestureDetectorOnGestureListenerC1969xi.g1.getClass();
                gestureDetectorOnGestureListenerC1969xi2.c(C1452di.a("IN_CUSTOM_BROWSER", "onClose"));
            }
            u = null;
        } else if (102 == i && (v8 = this.b) != null && v8.e != null) {
            GestureDetectorOnGestureListenerC1969xi.g1.getClass();
            v8.a(C1452di.a("IN_CUSTOM_EXPAND", "onClose"));
        }
        if (this.e) {
            int i2 = this.d;
            if (100 == i2) {
                GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi3 = this.c;
                if (gestureDetectorOnGestureListenerC1969xi3 != null && (fullScreenEventsListener = gestureDetectorOnGestureListenerC1969xi3.getFullScreenEventsListener()) != null) {
                    try {
                        C1788qi c1788qi = (C1788qi) fullScreenEventsListener;
                        InterfaceC1960x9 interfaceC1960x10 = c1788qi.a.i;
                        if (interfaceC1960x10 != null) {
                            String str = GestureDetectorOnGestureListenerC1969xi.i1;
                            j.i(str, "access$getTAG$cp(...)");
                            ((C1986y9) interfaceC1960x10).a(str, Yf.m);
                        }
                        if ("Default".equals(c1788qi.a.getViewState())) {
                            c1788qi.a.setAndUpdateViewState("Hidden");
                        }
                        c1788qi.a.W();
                        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi4 = this.c;
                        j.g(gestureDetectorOnGestureListenerC1969xi4);
                        gestureDetectorOnGestureListenerC1969xi4.b();
                        X8 x8 = this.a;
                        if (x8 == null) {
                            j.r("orientationHandler");
                            throw null;
                        }
                        GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi5 = this.c;
                        j.g(gestureDetectorOnGestureListenerC1969xi5);
                        x8.b.remove(gestureDetectorOnGestureListenerC1969xi5);
                        x8.a();
                        this.c = null;
                    } catch (Exception unused) {
                    }
                }
            } else if (102 == i2) {
                V8 v9 = this.b;
                if (v9 != null) {
                    X8 x9 = this.a;
                    if (x9 == null) {
                        j.r("orientationHandler");
                        throw null;
                    }
                    x9.b.remove(v9);
                    x9.a();
                    C2010z7 c2010z7 = v9.c;
                    if (c2010z7 != null) {
                        c2010z7.b();
                    }
                    RelativeLayout relativeLayout = v9.d;
                    if (relativeLayout != null) {
                        relativeLayout.removeAllViews();
                    }
                    Y5 y5 = v9.e;
                    if (y5 != null) {
                        C1440d6 c1440d6 = y5.c;
                        if (c1440d6 != null) {
                            c1440d6.destroy();
                        }
                        y5.c = null;
                        y5.d = null;
                        y5.e = null;
                        Wo wo = y5.g;
                        if (wo != null) {
                            wo.a();
                        }
                        y5.removeAllViews();
                    }
                    v9.a.clear();
                    v9.b = null;
                    v9.c = null;
                    v9.d = null;
                    v9.e = null;
                }
                this.b = null;
            }
        } else {
            int i3 = this.d;
            if (100 != i3 && 102 == i3) {
                V8 v10 = this.b;
                if (v10 != null) {
                    X8 x10 = this.a;
                    if (x10 == null) {
                        j.r("orientationHandler");
                        throw null;
                    }
                    x10.b.remove(v10);
                    x10.a();
                    C2010z7 c2010z8 = v10.c;
                    if (c2010z8 != null) {
                        c2010z8.b();
                    }
                    RelativeLayout relativeLayout2 = v10.d;
                    if (relativeLayout2 != null) {
                        relativeLayout2.removeAllViews();
                    }
                    Y5 y6 = v10.e;
                    if (y6 != null) {
                        C1440d6 c1440d7 = y6.c;
                        if (c1440d7 != null) {
                            c1440d7.destroy();
                        }
                        y6.c = null;
                        y6.d = null;
                        y6.e = null;
                        Wo wo2 = y6.g;
                        if (wo2 != null) {
                            wo2.a();
                        }
                        y6.removeAllViews();
                    }
                    v10.a.clear();
                    v10.b = null;
                    v10.c = null;
                    v10.d = null;
                    v10.e = null;
                }
                this.b = null;
            }
            if (100 == this.d && (gestureDetectorOnGestureListenerC1969xi = this.c) != null && (c1414c6 = gestureDetectorOnGestureListenerC1969xi.E0) != null) {
                C1414c6.a(c1414c6, 9, true, null, 12);
                C1763pj c1763pj = c1414c6.m;
                if (!c1763pj.f && c1763pj.a > 0) {
                    c1763pj.f = true;
                    c1763pj.g = EnumC1711nj.DONE;
                    c1763pj.a();
                }
                AbstractC4256m.j(c1763pj.d, null);
            }
        }
        Wo wo3 = this.i;
        if (wo3 != null) {
            wo3.a();
        }
        this.i = null;
        AbstractC4256m.j(this.l, null);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        V8 v8;
        X8 x8;
        InterfaceC1960x9 interfaceC1960x9 = this.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("InMobiAdActivity", "multiWindow mode - " + z);
        }
        super.onMultiWindowModeChanged(z);
        if (z || (v8 = this.b) == null) {
            return;
        }
        C c = v8.b;
        Vf orientationProperties = (c == null || !(c instanceof GestureDetectorOnGestureListenerC1969xi)) ? null : ((GestureDetectorOnGestureListenerC1969xi) c).getOrientationProperties();
        if (orientationProperties == null || (x8 = this.a) == null) {
            return;
        }
        x8.a(orientationProperties);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        j.j(configuration, "newConfig");
        super.onMultiWindowModeChanged(z, configuration);
        onMultiWindowModeChanged(z);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        j.j(intent, "intent");
        InterfaceC1960x9 interfaceC1960x9 = this.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("InMobiAdActivity", "onNewIntent");
        }
        super.onNewIntent(intent);
        this.f = false;
        this.c = null;
        setIntent(intent);
        V8 v8 = this.b;
        if (v8 != null) {
            SparseArray sparseArray = t;
            j.j(sparseArray, "adContainers");
            v8.a(intent, sparseArray);
            C2010z7 c2010z7 = v8.c;
            if (c2010z7 != null) {
                c2010z7.e();
            }
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        V8 v8;
        super.onPause();
        int i = this.d;
        if (100 == i) {
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = u;
            if (gestureDetectorOnGestureListenerC1969xi != null) {
                GestureDetectorOnGestureListenerC1969xi.g1.getClass();
                gestureDetectorOnGestureListenerC1969xi.c(C1452di.a("IN_CUSTOM_BROWSER", "onHidden"));
                return;
            }
            return;
        }
        if (102 != i || (v8 = this.b) == null || v8.e == null) {
            return;
        }
        GestureDetectorOnGestureListenerC1969xi.g1.getClass();
        v8.a(C1452di.a("IN_CUSTOM_EXPAND", "onHidden"));
    }

    @Override // android.app.Activity
    public final void onResume() {
        C2010z7 c2010z7;
        B fullScreenEventsListener;
        InterfaceC1960x9 interfaceC1960x9 = this.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("InMobiAdActivity", X3.i.u0);
        }
        super.onResume();
        if (this.e) {
            return;
        }
        int i = this.d;
        if (100 == i) {
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi = this.c;
            if (gestureDetectorOnGestureListenerC1969xi != null && (fullScreenEventsListener = gestureDetectorOnGestureListenerC1969xi.getFullScreenEventsListener()) != null) {
                try {
                    if (!this.f) {
                        this.f = true;
                        ((C1788qi) fullScreenEventsListener).b();
                    }
                } catch (Exception unused) {
                }
            }
            GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi2 = u;
            if (gestureDetectorOnGestureListenerC1969xi2 != null) {
                GestureDetectorOnGestureListenerC1969xi.g1.getClass();
                gestureDetectorOnGestureListenerC1969xi2.c(C1452di.a("IN_CUSTOM_BROWSER", "onVisible"));
                return;
            }
            return;
        }
        if (102 == i) {
            V8 v8 = this.b;
            if (v8 != null && (c2010z7 = v8.c) != null && !c2010z7.h) {
                try {
                    c2010z7.h = true;
                    B fullScreenEventsListener2 = c2010z7.f.getFullScreenEventsListener();
                    if (fullScreenEventsListener2 != null) {
                        ((C1788qi) fullScreenEventsListener2).b();
                    }
                } catch (Exception unused2) {
                }
            }
            V8 v9 = this.b;
            if (v9 == null || v9.e == null) {
                return;
            }
            GestureDetectorOnGestureListenerC1969xi.g1.getClass();
            v9.a(C1452di.a("IN_CUSTOM_EXPAND", "onVisible"));
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        V8 v8;
        Window window;
        InterfaceC1960x9 interfaceC1960x9 = this.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("InMobiAdActivity", "onStart");
        }
        super.onStart();
        F5.a.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            if (this.j == null) {
                this.j = new a(this, 5);
            }
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackInvokedCallback onBackInvokedCallback = this.j;
            if (onBackInvokedCallback == null) {
                j.r("backInvokedCallback");
                throw null;
            }
            onBackInvokedDispatcher.registerOnBackInvokedCallback(0, onBackInvokedCallback);
        }
        if (this.e || 102 != this.d || (v8 = this.b) == null) {
            return;
        }
        C2010z7 c2010z7 = v8.c;
        if (c2010z7 != null) {
            c2010z7.e();
        }
        C c = v8.b;
        if (c != null) {
            if ((c instanceof GestureDetectorOnGestureListenerC1969xi ? ((GestureDetectorOnGestureListenerC1969xi) c).X0 : false) && !F5.t() && F5.w()) {
                Object obj = v8.a.get();
                InMobiAdActivity inMobiAdActivity = obj instanceof InMobiAdActivity ? (InMobiAdActivity) obj : null;
                if (inMobiAdActivity == null || (window = inMobiAdActivity.getWindow()) == null) {
                    return;
                }
                window.getDecorView().setSystemUiVisibility(5638);
            }
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        InterfaceC1960x9 interfaceC1960x9 = this.h;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("InMobiAdActivity", "onStop");
        }
        super.onStop();
        F5.a.getClass();
        if (Build.VERSION.SDK_INT >= 33 && this.j != null) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackInvokedCallback onBackInvokedCallback = this.j;
            if (onBackInvokedCallback == null) {
                j.r("backInvokedCallback");
                throw null;
            }
            onBackInvokedDispatcher.unregisterOnBackInvokedCallback(onBackInvokedCallback);
        }
        if (this.d == 100) {
            a("ACTIVITY_STOP");
        }
    }
}
