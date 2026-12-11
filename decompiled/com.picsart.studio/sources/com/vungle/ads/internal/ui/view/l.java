package com.vungle.ads.internal.ui.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ironsource.X3;
import com.vungle.ads.internal.util.a0;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;

/* JADX INFO: loaded from: classes9.dex */
public final class l extends FrameLayout {
    public ImageView a;
    public boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        a(context);
    }

    public final void a() {
        if (this.b) {
            return;
        }
        this.b = true;
        try {
            ImageView imageView = this.a;
            if (imageView == null) {
                myobfuscated.Rk0.j.r(X3.i.H0);
                throw null;
            }
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                }
            }
            ImageView imageView2 = this.a;
            if (imageView2 == null) {
                myobfuscated.Rk0.j.r(X3.i.H0);
                throw null;
            }
            imageView2.setImageDrawable(null);
            removeAllViews();
            if (getParent() != null) {
                ViewParent parent = getParent();
                myobfuscated.Rk0.j.h(parent, "null cannot be cast to non-null type android.view.ViewGroup");
                ((ViewGroup) parent).removeView(this);
            }
        } catch (Exception e) {
            boolean z = u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("error msg: ");
            sbA.append(e.getLocalizedMessage());
            t.c("NativeAd", sbA.toString());
        }
    }

    public final void a(Context context) {
        this.a = new ImageView(context);
        int iA = a0.a(context, 20);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iA, iA);
        ImageView imageView = this.a;
        if (imageView == null) {
            myobfuscated.Rk0.j.r(X3.i.H0);
            throw null;
        }
        imageView.setLayoutParams(layoutParams);
        ImageView imageView2 = this.a;
        if (imageView2 != null) {
            addView(imageView2);
        } else {
            myobfuscated.Rk0.j.r(X3.i.H0);
            throw null;
        }
    }

    public final void a(FrameLayout frameLayout, int i) {
        myobfuscated.Rk0.j.j(frameLayout, "rootView");
        if (getParent() != null) {
            ViewParent parent = getParent();
            myobfuscated.Rk0.j.h(parent, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) parent).removeView(this);
        }
        frameLayout.addView(this);
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "context");
        int iA = a0.a(context, 20);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iA, iA);
        if (i == 0) {
            layoutParams.gravity = 8388659;
        } else if (i == 1) {
            layoutParams.gravity = 8388661;
        } else if (i == 2) {
            layoutParams.gravity = 8388691;
        } else if (i != 3) {
            layoutParams.gravity = 8388661;
        } else {
            layoutParams.gravity = 8388693;
        }
        setLayoutParams(layoutParams);
        frameLayout.requestLayout();
    }

    public final ImageView getPrivacyIcon$vungle_ads_release() {
        ImageView imageView = this.a;
        if (imageView != null) {
            return imageView;
        }
        myobfuscated.Rk0.j.r(X3.i.H0);
        throw null;
    }
}
