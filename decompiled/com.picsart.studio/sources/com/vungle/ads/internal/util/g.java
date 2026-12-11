package com.vungle.ads.internal.util;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import android.webkit.WebView;
import com.vungle.ads.internal.util.g;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends Lambda implements myobfuscated.Qk0.a {
    public final /* synthetic */ View a;
    public final /* synthetic */ myobfuscated.Ck0.g b;
    public final /* synthetic */ j c;
    public final /* synthetic */ Window d;
    public final /* synthetic */ myobfuscated.Qk0.c e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(WebView webView, myobfuscated.Ck0.g gVar, j jVar, Window window, i iVar) {
        super(0);
        this.a = webView;
        this.b = gVar;
        this.c = jVar;
        this.d = window;
        this.e = iVar;
    }

    public static final void a(int i, int i2, j jVar, Window window, Rect rect, myobfuscated.Qk0.c cVar) {
        Bitmap bitmapCreateBitmap;
        myobfuscated.Rk0.j.j(jVar, "this$0");
        myobfuscated.Rk0.j.j(rect, "$rect");
        myobfuscated.Rk0.j.j(cVar, "$onComplete");
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            try {
                j.a(jVar, window, rect, bitmapCreateBitmap, cVar);
            } catch (Throwable th) {
                th = th;
                boolean z = u.a;
                t.a("BlackScreenDetector", "Bitmap creation failed", th);
                if (bitmapCreateBitmap != null) {
                    bitmapCreateBitmap.recycle();
                }
                cVar.invoke(null);
            }
        } catch (Throwable th2) {
            th = th2;
            bitmapCreateBitmap = null;
        }
    }

    public final void a() {
        final int width = this.a.getWidth();
        final int height = this.a.getHeight();
        int[] iArr = new int[2];
        this.a.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        final Rect rect = new Rect(i, i2, i + width, i2 + height);
        com.vungle.ads.internal.executor.j jVar = ((com.vungle.ads.internal.executor.d) j.a(this.b)).c;
        final j jVar2 = this.c;
        final Window window = this.d;
        final myobfuscated.Qk0.c cVar = this.e;
        jVar.execute(new Runnable() { // from class: myobfuscated.lk0.a
            @Override // java.lang.Runnable
            public final void run() {
                g.a(width, height, jVar2, window, rect, cVar);
            }
        });
    }

    @Override // myobfuscated.Qk0.a
    public final /* bridge */ /* synthetic */ Object invoke() {
        a();
        return myobfuscated.Ck0.w.a;
    }
}
