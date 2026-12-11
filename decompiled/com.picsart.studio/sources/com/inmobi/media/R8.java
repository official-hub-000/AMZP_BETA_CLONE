package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes6.dex */
public final class R8 {
    public final WeakHashMap a;
    public final WeakHashMap b;
    public final C1390b8 c;
    public final String d;
    public final Handler e;
    public final Q8 f;
    public final long g;
    public final C1932w7 h;

    public R8(AdConfig.ViewabilityConfig viewabilityConfig, C1390b8 c1390b8, C1932w7 c1932w7) {
        myobfuscated.Rk0.j.j(viewabilityConfig, "viewabilityConfig");
        myobfuscated.Rk0.j.j(c1390b8, "visibilityTracker");
        myobfuscated.Rk0.j.j(c1932w7, "listener");
        WeakHashMap weakHashMap = new WeakHashMap();
        WeakHashMap weakHashMap2 = new WeakHashMap();
        Handler handler = new Handler(Looper.getMainLooper());
        this.a = weakHashMap;
        this.b = weakHashMap2;
        this.c = c1390b8;
        this.d = "R8";
        this.g = viewabilityConfig.getImpressionPollIntervalMillis();
        O8 o8 = new O8(this);
        InterfaceC1960x9 interfaceC1960x9 = c1390b8.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("VisibilityTracker", "setVisibilityTrackerListener logger");
        }
        c1390b8.h = o8;
        this.e = handler;
        this.f = new Q8(this);
        this.h = c1932w7;
    }

    public final void a(View view) {
        myobfuscated.Rk0.j.j(view, "view");
        this.a.remove(view);
        this.b.remove(view);
        this.c.a(view);
    }
}
