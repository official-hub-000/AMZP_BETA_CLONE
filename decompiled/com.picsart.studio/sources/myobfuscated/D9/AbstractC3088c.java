package myobfuscated.D9;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebViewClient;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentActivity;
import com.clevertap.android.sdk.customviews.CloseImageView;
import com.facebook.internal.g0;
import com.facebook.internal.h0;
import com.ironsource.B5;
import com.picsart.studio.R;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import kotlin.Metadata;
import kotlin.text.Regex;

/* JADX INFO: renamed from: myobfuscated.D9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/D9/c;", "Lmyobfuscated/D9/b;", "<init>", "()V", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class AbstractC3088c extends AbstractC3087b {
    public myobfuscated.x9.c j0;
    public boolean k0;

    @Override // androidx.fragment.app.Fragment
    public View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        j2();
        try {
            View viewInflate = layoutInflater.inflate(R.layout.inapp_html_full, viewGroup, false);
            RelativeLayout relativeLayout = (RelativeLayout) viewInflate.findViewById(R.id.inapp_html_full_relative_layout);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            char c = R1().K;
            if (c == 't') {
                layoutParams.addRule(10);
            } else if (c == 'l') {
                layoutParams.addRule(9);
            } else if (c == 'b') {
                layoutParams.addRule(12);
            } else if (c == 'r') {
                layoutParams.addRule(11);
            } else if (c == 'c') {
                layoutParams.addRule(13);
            }
            layoutParams.setMargins(0, 0, 0, 0);
            myobfuscated.x9.c cVar = new myobfuscated.x9.c(A1(), R1().O, R1().B, R1().P, R1().C, -1.0d);
            cVar.setFullscreen(this.k0);
            this.j0 = cVar;
            cVar.setWebViewClient(new h0(this));
            if (R1().H) {
                cVar.setJavaScriptInterface(new myobfuscated.p1454n9.h(myobfuscated.p1454n9.m.m(C0(), Q1()), this));
            }
            if (R1().z) {
                relativeLayout.setBackground(new ColorDrawable(-1157627904));
            } else {
                relativeLayout.setBackground(new ColorDrawable(0));
            }
            relativeLayout.addView(cVar, layoutParams);
            if (R1().L) {
                Context context = layoutInflater.getContext();
                CloseImageView closeImageView = new CloseImageView(context);
                RelativeLayout.LayoutParams layoutParamsG2 = g2(cVar.getId());
                closeImageView.setOnClickListener(new g0(this, 13));
                closeImageView.setContentDescription(context.getString(R.string.ct_inapp_close_btn));
                this.g0 = closeImageView;
                relativeLayout.addView(closeImageView, layoutParamsG2);
            }
            return viewInflate;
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
            myobfuscated.x9.c cVar = this.j0;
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
            this.j0 = null;
        } catch (Exception e) {
            Q1().e().getClass();
            myobfuscated.JA.a.B("cleanupWebView -> there was a crash in cleanup", e);
        }
        this.I = true;
    }

    public RelativeLayout.LayoutParams g2(int i) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(2, i);
        layoutParams.addRule(1, i);
        int i2 = -(T1(40) / 2);
        layoutParams.setMargins(i2, 0, 0, i2);
        return layoutParams;
    }

    public final void i2() {
        myobfuscated.x9.c cVar = this.j0;
        if (cVar == null) {
            return;
        }
        cVar.setFullscreen(this.k0);
        cVar.a();
        String str = R1().y;
        if (str != null && str.length() != 0) {
            cVar.setWebViewClient(new WebViewClient());
            cVar.loadUrl(str);
            return;
        }
        Point point = cVar.g;
        int i = point.y;
        int i2 = point.x;
        float f = I0().getDisplayMetrics().density;
        int i3 = (int) (i / f);
        int i4 = (int) (i2 / f);
        String str2 = R1().F;
        if (str2 == null) {
            return;
        }
        String strV = myobfuscated.p257Mg.D.v("<style>body{width: ", i4, "px; height: ", i3, "px; margin: 0; padding:0;}</style>");
        String strReplaceFirst = new Regex("<head>").replaceFirst(str2, "<head>" + strV);
        myobfuscated.JA.a.u("Density appears to be " + f);
        cVar.setInitialScale((int) (f * ((float) 100)));
        cVar.loadDataWithBaseURL(null, strReplaceFirst, "text/html", B5.O, null);
    }

    public final void j2() {
        Window window;
        WindowManager.LayoutParams attributes;
        FragmentActivity fragmentActivityC0 = C0();
        this.k0 = ((fragmentActivityC0 == null || (window = fragmentActivityC0.getWindow()) == null || (attributes = window.getAttributes()) == null) ? 0 : attributes.flags & 1024) != 0;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        myobfuscated.Rk0.j.j(configuration, "newConfig");
        this.I = true;
        j2();
        i2();
    }

    @Override // myobfuscated.D9.AbstractC3086a, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        i2();
    }
}
