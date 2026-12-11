package com.inmobi.media;

import android.view.View;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.y7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1984y7 {
    public static final C1906v7 k = new C1906v7();
    public final byte a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final InterfaceC1960x9 f;
    public R8 g;
    public C1390b8 h;
    public final LinkedHashMap i = new LinkedHashMap();
    public final C1932w7 j = new C1932w7(this);

    public C1984y7(byte b, String str, int i, int i2, int i3, InterfaceC1960x9 interfaceC1960x9) {
        this.a = b;
        this.b = str;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = interfaceC1960x9;
    }

    public final R8 a(byte b, AdConfig.ViewabilityConfig viewabilityConfig) {
        R8 r8 = this.g;
        if (r8 != null) {
            return r8;
        }
        InterfaceC1960x9 interfaceC1960x9 = this.f;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("HtmlAdTracker", myobfuscated.p1229k9.d.l("creating Visibility Tracker for ", b));
        }
        C1390b8 c1390b8 = new C1390b8(viewabilityConfig, b, this.f);
        InterfaceC1960x9 interfaceC1960x10 = this.f;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).c("HtmlAdTracker", myobfuscated.p1229k9.d.l("creating Impression Tracker for ", b));
        }
        R8 r9 = new R8(viewabilityConfig, c1390b8, this.j);
        this.g = r9;
        return r9;
    }

    public final void a() {
        InterfaceC1960x9 interfaceC1960x9 = this.f;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("HtmlAdTracker", "onActivityStarted");
        }
        R8 r8 = this.g;
        if (r8 != null) {
            myobfuscated.Rk0.j.i(r8.d, "TAG");
            for (Map.Entry entry : r8.a.entrySet()) {
                View view = (View) entry.getKey();
                P8 p8 = (P8) entry.getValue();
                C1390b8 c1390b8 = r8.c;
                View view2 = p8.a;
                int i = p8.b;
                c1390b8.getClass();
                myobfuscated.Rk0.j.j(view, "view");
                c1390b8.a(view, view, view2, i);
            }
            if (!r8.e.hasMessages(0)) {
                r8.e.postDelayed(r8.f, r8.g);
            }
            r8.c.f();
        }
        C1390b8 c1390b9 = this.h;
        if (c1390b9 != null) {
            c1390b9.f();
        }
    }

    public final void a(View view) {
        R8 r8;
        myobfuscated.Rk0.j.j(view, "view");
        InterfaceC1960x9 interfaceC1960x9 = this.f;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("HtmlAdTracker", "stopTrackingForImpression");
        }
        if (myobfuscated.Rk0.j.e(this.b, MimeTypes.BASE_TYPE_VIDEO) || myobfuscated.Rk0.j.e(this.b, MimeTypes.BASE_TYPE_AUDIO) || (r8 = this.g) == null) {
            return;
        }
        r8.a.remove(view);
        r8.b.remove(view);
        r8.c.a(view);
        if (r8.a.isEmpty()) {
            InterfaceC1960x9 interfaceC1960x10 = this.f;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("HtmlAdTracker", "Impression tracker is free, removing it");
            }
            R8 r9 = this.g;
            if (r9 != null) {
                r9.a.clear();
                r9.b.clear();
                r9.c.a();
                r9.e.removeMessages(0);
                r9.c.b();
            }
            this.g = null;
        }
    }

    public final void a(View view, View view2, InterfaceC1664lo interfaceC1664lo, AdConfig.ViewabilityConfig viewabilityConfig, boolean z) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.Rk0.j.j(view2, "token");
        myobfuscated.Rk0.j.j(interfaceC1664lo, "listener");
        myobfuscated.Rk0.j.j(viewabilityConfig, DTBMetricsConfiguration.CONFIG_DIR);
        InterfaceC1960x9 interfaceC1960x9 = this.f;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("HtmlAdTracker", "startTrackingForVisibility");
        }
        C1390b8 c1360a4 = this.h;
        if (c1360a4 == null) {
            c1360a4 = z ? new C1360a4(viewabilityConfig, this.f) : new C1390b8(viewabilityConfig, (byte) 1, this.f);
            this.h = c1360a4;
        }
        C1958x7 c1958x7 = new C1958x7(this);
        InterfaceC1960x9 interfaceC1960x10 = c1360a4.d;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).c("VisibilityTracker", "setVisibilityTrackerListener logger");
        }
        c1360a4.h = c1958x7;
        this.i.put(view, interfaceC1664lo);
        c1360a4.a(view, view, view2, z ? viewabilityConfig.getCompanionVisibilityMinPercentageViewed() : this.e);
    }

    public final void b(View view) {
        myobfuscated.Rk0.j.j(view, "view");
        InterfaceC1960x9 interfaceC1960x9 = this.f;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("HtmlAdTracker", "stopTrackingForVisibility");
        }
        C1390b8 c1390b8 = this.h;
        if (c1390b8 != null) {
            c1390b8.a(view);
            if (c1390b8.a.isEmpty()) {
                InterfaceC1960x9 interfaceC1960x10 = this.f;
                if (interfaceC1960x10 != null) {
                    ((C1986y9) interfaceC1960x10).a("HtmlAdTracker", "Visibility tracker is free, removing it");
                }
                C1390b8 c1390b9 = this.h;
                if (c1390b9 != null) {
                    c1390b9.b();
                }
                this.h = null;
            }
        }
        this.i.remove(view);
    }
}
