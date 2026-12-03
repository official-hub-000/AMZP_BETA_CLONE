package com.fyber.inneractive.sdk.renderers;

import android.graphics.Rect;
import android.os.Handler;
import android.widget.RelativeLayout;
import com.fyber.inneractive.sdk.flow.q0;
import com.fyber.inneractive.sdk.network.z0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes10.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RelativeLayout f60542b;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final g f60549i;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f60543c = 0.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f60544d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f60545e = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f60546f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f60547g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f60548h = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final b f60550j = new b(this);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.util.j f60541a = new com.fyber.inneractive.sdk.util.j(4, new c());

    public d(com.fyber.inneractive.sdk.response.f fVar, RelativeLayout relativeLayout, g gVar) {
        this.f60542b = relativeLayout;
        this.f60549i = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0078  */
    public final void a() {
        boolean z2;
        String str;
        IAlog.a("IAVisibilityTracker: onCheckVisibility", new Object[0]);
        float f3 = this.f60544d / 100.0f;
        com.fyber.inneractive.sdk.util.j jVar = this.f60541a;
        Object objPoll = jVar.f60806a.poll();
        if (objPoll == null) {
            objPoll = jVar.f60807b.a();
        }
        Rect rect = (Rect) objPoll;
        RelativeLayout relativeLayout = this.f60542b;
        float fWidth = (relativeLayout.getParent() != null && relativeLayout.isShown() && relativeLayout.hasWindowFocus() && relativeLayout.getGlobalVisibleRect(rect)) ? (rect.width() * rect.height()) / (relativeLayout.getWidth() * relativeLayout.getHeight()) : 0.0f;
        this.f60541a.f60806a.offer(rect);
        this.f60543c = fWidth;
        if (fWidth >= f3) {
            float f4 = this.f60545e * 1000.0f;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j2 = this.f60546f;
            if (f4 >= jCurrentTimeMillis - j2 || j2 == 0) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        IAlog.a("BannerVisibilityTracker | visible = %s, minVis = %f", Boolean.valueOf(z2), Float.valueOf(f3));
        if (!z2 || !this.f60547g) {
            if (this.f60547g) {
                float f5 = this.f60543c;
                if (f5 < f3) {
                    this.f60546f = 0L;
                } else if (f5 >= f3 && this.f60546f == 0) {
                    this.f60546f = System.currentTimeMillis();
                }
                Handler handler = com.fyber.inneractive.sdk.util.r.f60828b;
                handler.removeCallbacks(this.f60550j);
                handler.postDelayed(this.f60550j, 50L);
                return;
            }
            return;
        }
        if (this.f60549i == null || this.f60548h) {
            return;
        }
        this.f60548h = true;
        IAlog.a("BannerVisibilityTracker | firing viewable", new Object[0]);
        n nVar = this.f60549i.f60558a;
        nVar.getClass();
        try {
            com.fyber.inneractive.sdk.flow.x xVar = nVar.f57364b;
            if (xVar == null || ((q0) xVar).f57780b == null || (str = ((com.fyber.inneractive.sdk.response.f) ((q0) xVar).f57780b).f60671u) == null || str.trim().length() <= 0) {
                return;
            }
            IAlog.e("%sfiring banner mrc visibility impression!", IAlog.a(nVar));
            IAlog.d("MRC_VISIBILITY_IMPRESSION", new Object[0]);
            z0.b(str);
        } catch (Exception unused) {
        }
    }
}
