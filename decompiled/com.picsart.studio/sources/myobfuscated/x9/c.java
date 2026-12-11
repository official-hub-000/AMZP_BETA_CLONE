package myobfuscated.x9;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Insets;
import android.graphics.Point;
import android.os.Build;
import android.util.TypedValue;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.webkit.WebSettings;
import android.webkit.WebView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends WebView {
    public final Context a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final double f;
    public final Point g;
    public boolean h;

    public c(Context context, int i, int i2, int i3, int i4, double d) {
        super(context);
        this.a = context;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = d;
        this.g = new Point();
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        setHorizontalFadingEdgeEnabled(false);
        setVerticalFadingEdgeEnabled(false);
        setOverScrollMode(2);
        setBackgroundColor(0);
        getSettings().setTextZoom(100);
        setId(188293);
    }

    public final void a() {
        int iWidth;
        float fApplyDimension;
        int iHeight;
        float fApplyDimension2;
        int i;
        Context context = this.a;
        int i2 = this.b;
        if (i2 > 0) {
            fApplyDimension = TypedValue.applyDimension(1, i2, getResources().getDisplayMetrics());
        } else {
            int i3 = Build.VERSION.SDK_INT;
            int i4 = this.d;
            if (i3 >= 30) {
                Object systemService = context.getSystemService("window");
                WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
                if (windowManager == null) {
                    iWidth = getResources().getDisplayMetrics().widthPixels;
                } else {
                    WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
                    j.i(currentWindowMetrics, "getCurrentWindowMetrics(...)");
                    if (this.h) {
                        iWidth = currentWindowMetrics.getBounds().width();
                    } else {
                        Insets insetsIgnoringVisibility = currentWindowMetrics.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
                        j.i(insetsIgnoringVisibility, "getInsetsIgnoringVisibility(...)");
                        iWidth = (currentWindowMetrics.getBounds().width() - insetsIgnoringVisibility.left) - insetsIgnoringVisibility.right;
                    }
                }
            } else {
                iWidth = getResources().getDisplayMetrics().widthPixels;
            }
            fApplyDimension = (iWidth * i4) / 100.0f;
        }
        int i5 = (int) fApplyDimension;
        int i6 = this.c;
        if (i6 <= 0) {
            double d = this.f;
            if (d != -1.0d && d > 0.0d) {
                i = (int) (((double) i5) / d);
            } else {
                int i7 = Build.VERSION.SDK_INT;
                int i8 = this.e;
                if (i7 >= 30) {
                    Object systemService2 = context.getSystemService("window");
                    WindowManager windowManager2 = systemService2 instanceof WindowManager ? (WindowManager) systemService2 : null;
                    if (windowManager2 == null) {
                        iHeight = getResources().getDisplayMetrics().heightPixels;
                    } else {
                        WindowMetrics currentWindowMetrics2 = windowManager2.getCurrentWindowMetrics();
                        j.i(currentWindowMetrics2, "getCurrentWindowMetrics(...)");
                        if (this.h) {
                            iHeight = currentWindowMetrics2.getBounds().height();
                        } else {
                            Insets insetsIgnoringVisibility2 = currentWindowMetrics2.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
                            j.i(insetsIgnoringVisibility2, "getInsetsIgnoringVisibility(...)");
                            iHeight = (currentWindowMetrics2.getBounds().height() - insetsIgnoringVisibility2.top) - insetsIgnoringVisibility2.bottom;
                        }
                    }
                } else {
                    iHeight = getResources().getDisplayMetrics().heightPixels;
                }
                fApplyDimension2 = (iHeight * i8) / 100.0f;
            }
            Point point = this.g;
            point.x = i5;
            point.y = i;
        }
        fApplyDimension2 = TypedValue.applyDimension(1, i6, getResources().getDisplayMetrics());
        i = (int) fApplyDimension2;
        Point point2 = this.g;
        point2.x = i5;
        point2.y = i;
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        a();
        Point point = this.g;
        setMeasuredDimension(point.x, point.y);
    }

    public final void setFullscreen(boolean z) {
        this.h = z;
    }

    @SuppressLint({"SetJavaScriptEnabled"})
    public final void setJavaScriptInterface(myobfuscated.p1454n9.h hVar) {
        j.j(hVar, "webInterface");
        WebSettings settings = getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        addJavascriptInterface(hVar, "CleverTap");
    }
}
