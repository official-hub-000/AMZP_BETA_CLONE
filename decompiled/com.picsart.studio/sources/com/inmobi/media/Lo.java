package com.inmobi.media;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.Map;
import kotlin.Result;

/* JADX INFO: loaded from: classes6.dex */
public final class Lo {
    public final Xe a;
    public final C1747p3 b;
    public final long c;
    public myobfuscated.Qk0.a d;
    public Ko e;
    public final Handler f;
    public Runnable g;

    public Lo(Xe xe, C1747p3 c1747p3, long j, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(xe, "mNetworkRequest");
        myobfuscated.Rk0.j.j(c1747p3, "mWebViewClient");
        this.a = xe;
        this.b = c1747p3;
        this.c = j;
        this.d = aVar;
        this.f = new Handler(Looper.getMainLooper());
    }

    public static final void a(Lo lo) {
        String str = lo.a.a;
        lo.a();
        myobfuscated.Qk0.a aVar = lo.d;
        if (aVar != null) {
            aVar.invoke();
        }
        lo.d = null;
    }

    public final void a() {
        Runnable runnable = this.g;
        if (runnable != null) {
            this.f.removeCallbacks(runnable);
        }
        this.g = null;
        try {
            Ko ko = this.e;
            if (ko != null && !ko.a) {
                ko.stopLoading();
                ko.removeAllViews();
                ko.destroy();
            }
            Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
        }
        this.e = null;
    }

    public final void b() {
        try {
            Context context = AbstractC1504fj.a;
            if (context != null) {
                Ko ko = new Ko(context);
                ko.setWebViewClient(this.b);
                ko.getSettings().setJavaScriptEnabled(true);
                ko.getSettings().setCacheMode(2);
                this.e = ko;
            }
            Ko ko2 = this.e;
            if (ko2 != null) {
                Xe xe = this.a;
                String strA = AbstractC1526gf.a(xe.a, xe.d);
                Map<String, String> mapA = this.a.b;
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
                ko2.loadUrl(strA, mapA);
            }
            long j = this.c;
            if (j > 0) {
                myobfuscated.p2071vv.H h = new myobfuscated.p2071vv.H(this, 29);
                this.f.postDelayed(h, j);
                this.g = h;
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
