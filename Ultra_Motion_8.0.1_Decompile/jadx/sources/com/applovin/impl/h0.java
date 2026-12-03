package com.applovin.impl;

import android.app.Activity;
import android.app.ActivityManager;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.View;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.sdk.AppLovinSdkUtils;
import d8q.jqQ.QTafcm;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f52432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final long f52433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f52434d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f52435e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f52436f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f52437g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final int f52438h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final int f52439i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f52441k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f52442l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Integer f52443m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile boolean f52444n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private volatile boolean f52445o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private Handler f52446p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private HandlerThread f52447q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private c f52449s;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private WeakReference f52440j = new WeakReference(null);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Runnable f52448r = new Runnable() { // from class: com.applovin.impl.kO4
        @Override // java.lang.Runnable
        public final void run() {
            this.f52631n.a();
        }
    };

    /* JADX INFO: loaded from: classes3.dex */
    class a implements d {
        a() {
        }

        @Override // com.applovin.impl.h0.d
        public void a(Bitmap bitmap) {
            try {
                h0.a(h0.this);
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i2 = width / h0.this.f52437g;
                int i3 = height / h0.this.f52437g;
                int i5 = i2 / 2;
                for (int i7 = i3 / 2; i7 < height; i7 += i3) {
                    for (int i8 = i5; i8 < width; i8 += i2) {
                        int pixel = bitmap.getPixel(i8, i7);
                        if (h0.this.a(pixel)) {
                            bitmap.recycle();
                            h0.this.j();
                            h0.this.g();
                            return;
                        }
                        if (h0.this.f52443m == null) {
                            h0.this.f52443m = Integer.valueOf(pixel);
                        }
                    }
                }
                h0.f(h0.this);
                bitmap.recycle();
                h0.this.g();
            } catch (Exception e2) {
                h0.this.f52431a.D().a("BlackViewDetector", "onScreenshotCaptured", e2);
                h0.this.k();
            }
        }

        @Override // com.applovin.impl.h0.d
        public void a(boolean z2) {
            if (z2) {
                h0.this.k();
            } else {
                h0.this.g();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class b implements PixelCopy.OnPixelCopyFinishedListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ d f52451a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ Bitmap f52452b;

        b(d dVar, Bitmap bitmap) {
            this.f52451a = dVar;
            this.f52452b = bitmap;
        }

        @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
        public void onPixelCopyFinished(int i2) {
            if (i2 == 0) {
                this.f52451a.a(this.f52452b);
                return;
            }
            C2430o unused = h0.this.f52432b;
            if (C2430o.a()) {
                h0.this.f52432b.b("BlackViewDetector", "Failed to capture screenshot with error code: " + i2);
            }
            this.f52451a.a(true);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface c {
        void a(int i2, int i3);

        void a(int i2, int i3, int i5);
    }

    /* JADX INFO: loaded from: classes3.dex */
    private interface d {
        void a(Bitmap bitmap);

        void a(boolean z2);
    }

    public h0(C2428k c2428k) {
        this.f52431a = c2428k;
        this.f52432b = c2428k.O();
        this.f52433c = ((Long) c2428k.a(x4.j6)).longValue();
        this.f52434d = ((Long) c2428k.a(x4.f54626i6)).longValue();
        this.f52437g = ((Integer) c2428k.a(x4.f54629k6)).intValue();
        this.f52438h = ((Integer) c2428k.a(x4.l6)).intValue();
        this.f52439i = ((Integer) c2428k.a(x4.m6)).intValue();
        this.f52435e = ((Integer) c2428k.a(x4.s6)).intValue();
        this.f52436f = ((Integer) c2428k.a(x4.t6)).intValue();
    }

    static /* synthetic */ int a(h0 h0Var) {
        int i2 = h0Var.f52442l;
        h0Var.f52442l = i2 + 1;
        return i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        ActivityManager.MemoryInfo memoryInfoA;
        View view = (View) this.f52440j.get();
        if (view == null) {
            if (C2430o.a()) {
                this.f52432b.k("BlackViewDetector", "Monitored view no longer exists.");
            }
            k();
            return;
        }
        Long l2 = (Long) this.f52431a.a(x4.q6);
        if (l2.longValue() > 0 && (memoryInfoA = n7.a((ActivityManager) C2428k.o().getSystemService("activity"))) != null && memoryInfoA.availMem < l2.longValue()) {
            if (C2430o.a()) {
                this.f52432b.k("BlackViewDetector", "Cancelling black view detection due to low memory");
                return;
            }
            return;
        }
        if (this.f52431a.m0().isApplicationPaused()) {
            if (C2430o.a()) {
                this.f52432b.a("BlackViewDetector", "App is backgrounded - skipping black view detection");
            }
            j();
            g();
            return;
        }
        if (C2430o.a()) {
            this.f52432b.a("BlackViewDetector", "Checking for black view: " + view);
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (measuredWidth != 0 && measuredHeight != 0) {
            a(view, new a());
            return;
        }
        if (C2430o.a()) {
            this.f52432b.k("BlackViewDetector", "Monitored view is not visible due to dimensions (width = " + measuredWidth + ", height = " + measuredHeight + ")");
        }
        j();
        g();
    }

    private void a(View view, d dVar) {
        if (!o0.g()) {
            if (C2430o.a()) {
                this.f52432b.k("BlackViewDetector", "Unable to capture screenshots on views below API 26");
            }
            dVar.a(true);
            return;
        }
        Activity activityA = this.f52431a.e().a();
        if (activityA == null) {
            if (C2430o.a()) {
                this.f52432b.b("BlackViewDetector", "Failed to capture screenshot due to no active activity");
            }
            dVar.a(false);
            return;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i2 = iArr[0];
        int i3 = iArr[1];
        Rect rect = new Rect(i2, i3, i2 + measuredWidth, i3 + measuredHeight);
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
            PixelCopy.request(activityA.getWindow(), rect, bitmapCreateBitmap, new b(dVar, bitmapCreateBitmap), new Handler());
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52432b.b("BlackViewDetector", "Failed to capture screenshot due to exception: " + th);
            }
            dVar.a(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x004d  */
    public boolean a(int i2) {
        boolean z2;
        int iRed = Color.red(i2);
        int iGreen = Color.green(i2);
        int iBlue = Color.blue(i2);
        Integer num = this.f52443m;
        if (num != null) {
            int iRed2 = Color.red(num.intValue());
            int iGreen2 = Color.green(this.f52443m.intValue());
            int iBlue2 = Color.blue(this.f52443m.intValue());
            if (Math.abs(iRed - iRed2) > this.f52439i || Math.abs(iGreen - iGreen2) > this.f52439i || Math.abs(iBlue - iBlue2) > this.f52439i) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        int i3 = this.f52438h;
        return iRed > i3 || iGreen > i3 || iBlue > i3 || z2;
    }

    private void c() {
        if (this.f52441k >= this.f52436f && !this.f52445o) {
            this.f52445o = true;
            h();
        }
        if (this.f52441k < this.f52435e || this.f52444n) {
            return;
        }
        this.f52444n = true;
        i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d() {
        c cVar = this.f52449s;
        if (cVar != null) {
            cVar.a(this.f52435e, this.f52441k, this.f52442l);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e() {
        c cVar = this.f52449s;
        if (cVar != null) {
            cVar.a(this.f52441k, this.f52442l);
        }
    }

    static /* synthetic */ int f(h0 h0Var) {
        int i2 = h0Var.f52441k;
        h0Var.f52441k = i2 + 1;
        return i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f() {
        this.f52449s = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        if (this.f52433c <= 0) {
            if (this.f52441k == 1) {
                if (!this.f52445o) {
                    this.f52445o = true;
                    h();
                }
                if (!this.f52444n) {
                    this.f52444n = true;
                    i();
                }
            }
            k();
            return;
        }
        c();
        if (this.f52446p == null) {
            if (C2430o.a()) {
                this.f52432b.k("BlackViewDetector", "Monitoring handler was unexpectedly null");
            }
            k();
        } else if (this.f52444n && this.f52445o) {
            k();
        } else {
            this.f52446p.postDelayed(this.f52448r, this.f52433c);
        }
    }

    private void h() {
        View view = (View) this.f52440j.get();
        if (C2430o.a()) {
            this.f52432b.k("BlackViewDetector", "Notifying black view confirmed: " + view);
        }
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.hQ
            @Override // java.lang.Runnable
            public final void run() {
                this.f52476n.d();
            }
        });
    }

    private void i() {
        View view = (View) this.f52440j.get();
        if (C2430o.a()) {
            this.f52432b.k(QTafcm.UvOGoRIkPj, "Notifying black view detected: " + view);
        }
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.RzR
            @Override // java.lang.Runnable
            public final void run() {
                this.f51626n.e();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j() {
        this.f52441k = 0;
        this.f52443m = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        if (this.f52440j.get() != null) {
            if (C2430o.a()) {
                this.f52432b.a("BlackViewDetector", "Stopped monitoring view: " + this.f52440j.get());
            }
            this.f52440j.clear();
        }
        Handler handler = this.f52446p;
        if (handler != null) {
            handler.removeCallbacks(this.f52448r);
            this.f52446p = null;
        }
        if (this.f52449s != null) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.pq
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53512n.f();
                }
            });
        }
    }

    public void a(View view, c cVar) {
        if (((Boolean) this.f52431a.a(x4.h6)).booleanValue()) {
            View view2 = (View) this.f52440j.get();
            if (view2 != null) {
                if (C2430o.a()) {
                    this.f52432b.k("BlackViewDetector", "Monitoring is already in progress for a view: " + view2);
                    return;
                }
                return;
            }
            if (C2430o.a()) {
                this.f52432b.a("BlackViewDetector", "Started monitoring view: " + view);
            }
            try {
                if (this.f52447q == null) {
                    HandlerThread handlerThread = new HandlerThread("AppLovinSdk:black_view_detector");
                    this.f52447q = handlerThread;
                    handlerThread.start();
                } else {
                    this.f52431a.D().a(d2.L0, "BlackViewDetector:maybeStartMonitoring() unexpectedly called multiple times");
                    k();
                }
                this.f52449s = cVar;
                this.f52440j = new WeakReference(view);
                j();
                this.f52444n = false;
                this.f52445o = false;
                Handler handler = new Handler(this.f52447q.getLooper());
                this.f52446p = handler;
                handler.postDelayed(this.f52448r, this.f52434d);
            } catch (Throwable th) {
                k();
                this.f52431a.D().a("BlackViewDetector", "maybeStartMonitoring", th);
            }
        }
    }

    public void b() {
        k();
        HandlerThread handlerThread = this.f52447q;
        if (handlerThread != null) {
            handlerThread.quit();
            this.f52447q = null;
        }
    }
}
