package myobfuscated.D9;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.internal.h0;
import com.ironsource.B5;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import kotlin.Metadata;
import kotlin.text.Regex;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b \u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/D9/h;", "Lmyobfuscated/D9/e;", "Landroid/view/View$OnTouchListener;", "Landroid/view/View$OnLongClickListener;", "<init>", "()V", "myobfuscated/D9/g", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class h extends e implements View.OnTouchListener, View.OnLongClickListener {
    public GestureDetector k0;
    public myobfuscated.x9.c l0;

    public abstract ViewGroup W1(View view);

    public abstract View X1(LayoutInflater layoutInflater, ViewGroup viewGroup);

    public final void Y1() {
        myobfuscated.x9.c cVar = this.l0;
        if (cVar == null) {
            return;
        }
        cVar.a();
        Point point = cVar.g;
        int i = point.y;
        int i2 = point.x;
        float f = I0().getDisplayMetrics().density;
        int i3 = (int) (i / f);
        int i4 = (int) (i2 / f);
        String str = R1().F;
        if (str == null) {
            return;
        }
        String strV = myobfuscated.p257Mg.D.v("<style>body{width: ", i4, "px; height: ", i3, "px; margin: 0; padding:0;}</style>");
        String strReplaceFirst = new Regex("<head>").replaceFirst(str, "<head>" + strV);
        myobfuscated.JA.a.u("Density appears to be " + f);
        cVar.setInitialScale((int) (f * ((float) 100)));
        cVar.loadDataWithBaseURL(null, strReplaceFirst, "text/html", B5.O, null);
    }

    @Override // myobfuscated.D9.AbstractC3086a, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        this.k0 = new GestureDetector(context, new g(this, 0));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        try {
            View viewX1 = X1(layoutInflater, viewGroup);
            ViewGroup viewGroupW1 = W1(viewX1);
            Context context = layoutInflater.getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            myobfuscated.x9.c cVar = new myobfuscated.x9.c(context, R1().O, R1().B, R1().P, R1().C, R1().D);
            this.l0 = cVar;
            cVar.setWebViewClient(new h0(this));
            cVar.setOnTouchListener(this);
            cVar.setOnLongClickListener(this);
            if (R1().H) {
                cVar.setJavaScriptInterface(new myobfuscated.p1454n9.h(myobfuscated.p1454n9.m.m(C0(), Q1()), this));
            }
            if (viewGroupW1 != null) {
                viewGroupW1.addView(cVar);
            }
            return viewX1;
        } catch (Throwable th) {
            myobfuscated.JA.a aVarE = Q1().e();
            String str = Q1().a;
            aVarE.getClass();
            myobfuscated.JA.a.A(str, "Fragment view not created", th);
            return null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        try {
            myobfuscated.x9.c cVar = this.l0;
            if (cVar != null) {
                boolean z = R1().H;
                cVar.removeAllViews();
                cVar.destroyDrawingCache();
                cVar.loadUrl(AndroidWebViewClient.BLANK_PAGE);
                if (z) {
                    cVar.removeJavascriptInterface("CleverTap");
                }
                cVar.clearHistory();
                cVar.destroy();
            }
            this.l0 = null;
        } catch (Exception e) {
            Q1().e().getClass();
            myobfuscated.JA.a.B("cleanupWebView -> there was a crash in cleanup", e);
        }
        this.I = true;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        myobfuscated.Rk0.j.j(configuration, "newConfig");
        this.I = true;
        Y1();
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "event");
        GestureDetector gestureDetector = this.k0;
        if (gestureDetector != null) {
            return gestureDetector.onTouchEvent(motionEvent) || motionEvent.getAction() == 2;
        }
        myobfuscated.Rk0.j.r("gd");
        throw null;
    }

    @Override // myobfuscated.D9.AbstractC3086a, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        Y1();
    }
}
