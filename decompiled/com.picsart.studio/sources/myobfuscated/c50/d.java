package myobfuscated.c50;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final c a;
    public int b;
    public int c;
    public int d;
    public int e;
    public String f;
    public String g;
    public String h;
    public String i;
    public boolean j = true;
    public String k;
    public String l;
    public String m;
    public String n;

    public d(Context context, float f, float f2) {
        this.a = new c(context, f, f2);
    }

    public final c a() {
        int i = this.b;
        c cVar = this.a;
        cVar.setImageResource(i);
        int i2 = this.c;
        int i3 = this.d;
        int i4 = this.e;
        if (i2 != 0) {
            cVar.c.setVisibility(0);
            cVar.c.setImageAssetsFolder("lottieImages");
            cVar.c.setAnimation(i2);
            cVar.c.setRepeatCount(-1);
            ViewGroup.LayoutParams layoutParams = cVar.c.getLayoutParams();
            layoutParams.width = i3;
            layoutParams.height = i4;
            cVar.c.requestLayout();
            cVar.o = i4;
        } else {
            cVar.c.setVisibility(8);
        }
        cVar.setTitleText(this.f);
        cVar.setContentText(this.g);
        cVar.setPrimaryButtonText(this.h);
        cVar.setSecondaryButtonText(this.i);
        View view = null;
        cVar.setBottomButtonText(null);
        cVar.setIsDarkTheme(false);
        cVar.setAnalyticsEnabled(Boolean.valueOf(this.j));
        cVar.setAnalyticsSource(this.l);
        cVar.setAnalyticsType(this.k);
        cVar.setAnalyticsOnObject(this.m);
        cVar.setAnalyticsSourceSid(this.n);
        if (cVar.b.getVisibility() == 0) {
            view = cVar.b;
        } else if (cVar.c.getVisibility() == 0) {
            view = cVar.c;
        }
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (view != null && view.getVisibility() == 0) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + cVar.o + cVar.p;
        }
        if (cVar.d.getVisibility() == 0) {
            f += cVar.q + cVar.r;
        }
        if (cVar.e.getVisibility() == 0) {
            f += cVar.s;
        }
        if (cVar.f.getVisibility() == 0) {
            f += cVar.v + cVar.t;
        }
        if (cVar.g.getVisibility() == 0) {
            f += cVar.w + cVar.x;
        }
        if (cVar.h.getVisibility() == 0) {
            f += cVar.u;
        }
        if (f > cVar.m && view != null && view.getVisibility() == 0) {
            view.setVisibility(8);
            if (f - (cVar.o - cVar.p) > cVar.m && cVar.e.getVisibility() == 0) {
                cVar.e.setVisibility(8);
            }
        }
        return cVar;
    }

    public final void b(View.OnClickListener onClickListener) {
        this.a.setPrimaryButtonClickListener(onClickListener);
    }
}
