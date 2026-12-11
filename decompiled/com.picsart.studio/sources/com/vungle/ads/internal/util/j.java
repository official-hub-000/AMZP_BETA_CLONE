package com.vungle.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.Window;
import android.webkit.WebView;
import io.jsonwebtoken.JwtParser;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;

/* JADX INFO: loaded from: classes9.dex */
public final class j {
    public volatile myobfuscated.Qk0.e a;

    public static int a(Bitmap bitmap, double d, int i, double d2) {
        int i2;
        int i3;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i4 = (int) (((double) width) * d);
        int i5 = (int) (((double) height) * d);
        int i6 = width - (i4 * 2);
        int i7 = height - (i5 * 2);
        if (i6 <= 0 || i7 <= 0) {
            return -1;
        }
        long j = ((long) i6) * ((long) i7);
        if (j > 2147483647L) {
            if (d >= d2) {
                return -1;
            }
            return a(bitmap, d * ((double) 2), i, d2);
        }
        int i8 = (int) j;
        int[] iArr = new int[i8];
        bitmap.getPixels(iArr, 0, i6, i4, i5, i6, i7);
        int i9 = i8 - 1;
        if (i <= 0) {
            throw new IllegalArgumentException(myobfuscated.D0.b.l("Step must be positive, was: ", i, JwtParser.SEPARATOR_CHAR));
        }
        int iA = myobfuscated.Kk0.b.a(0, i9, i);
        if (iA >= 0) {
            int i10 = 0;
            i2 = 0;
            i3 = 0;
            while (true) {
                i2++;
                int i11 = iArr[i10];
                int i12 = (i11 >> 24) & 255;
                int i13 = (i11 >> 16) & 255;
                int i14 = (i11 >> 8) & 255;
                int i15 = i11 & 255;
                if (i12 > 0 && i13 < 10 && i14 < 10 && i15 < 10) {
                    i3++;
                }
                if (i10 == iA) {
                    break;
                }
                i10 += i;
            }
        } else {
            i2 = 0;
            i3 = 0;
        }
        if (i2 > 0) {
            return (int) ((((long) i3) * ((long) 100)) / ((long) i2));
        }
        return 0;
    }

    public static final com.vungle.ads.internal.executor.a a(myobfuscated.Ck0.g gVar) {
        return (com.vungle.ads.internal.executor.a) gVar.getValue();
    }

    public static Pair a(Bitmap bitmap, int i) {
        if (bitmap != null) {
            int iA = a(bitmap, 0.1d, i, 0.5d);
            return new Pair(Integer.valueOf(iA), iA == -1 ? "Internal calculation error" : "");
        }
        boolean z = u.a;
        t.c("BlackScreenDetector", "Black screen detection failed: Snapshot capture failure");
        return new Pair(-1, "Snapshot capture failure");
    }

    public static void a(Window window, Rect rect, Bitmap bitmap, myobfuscated.Qk0.c cVar) {
        try {
            PixelCopy.request(window, rect, bitmap, new myobfuscated.p1343lk0.b(0, cVar, bitmap), new Handler(Looper.getMainLooper()));
        } catch (Throwable th) {
            boolean z = u.a;
            t.a("BlackScreenDetector", "PixelCopy request failed", th);
            bitmap.recycle();
            cVar.invoke(null);
        }
    }

    public static final /* synthetic */ void a(j jVar, Window window, Rect rect, Bitmap bitmap, myobfuscated.Qk0.c cVar) {
        jVar.getClass();
        a(window, rect, bitmap, cVar);
    }

    public static final void a(myobfuscated.Qk0.c cVar, Bitmap bitmap, int i) {
        myobfuscated.Rk0.j.j(cVar, "$onComplete");
        myobfuscated.Rk0.j.j(bitmap, "$bitmap");
        if (i == 0) {
            cVar.invoke(bitmap);
            return;
        }
        boolean z = u.a;
        t.c("BlackScreenDetector", "PixelCopy failed: " + i);
        bitmap.recycle();
        cVar.invoke(null);
    }

    public final void a(WebView webView, int i, com.vungle.ads.internal.ui.q qVar) {
        Activity activity;
        myobfuscated.Rk0.j.j(qVar, "callback");
        this.a = qVar;
        if (webView == null) {
            boolean z = u.a;
            t.c("BlackScreenDetector", "Black screen detection failed: View not available");
            myobfuscated.Qk0.e eVar = this.a;
            if (eVar != null) {
                eVar.invoke(-1, "View not available");
            }
            this.a = null;
            return;
        }
        i iVar = new i(webView, this, i);
        if (this.a == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 26) {
            Handler handler = y.a;
            y.a(new e(webView, iVar));
            return;
        }
        Context context = webView.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        Window window = activity != null ? activity.getWindow() : null;
        if (window == null) {
            boolean z2 = u.a;
            t.c("BlackScreenDetector", "Activity/Window not found for PixelCopy");
            iVar.invoke(null);
        } else {
            Context context2 = webView.getContext();
            myobfuscated.Rk0.j.i(context2, "view.context");
            myobfuscated.Ck0.g gVarA = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new f(context2));
            Handler handler2 = y.a;
            y.a(new g(webView, gVarA, this, window, iVar));
        }
    }
}
