package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.view.ViewCompat;
import androidx.core.widget.ImageViewCompat;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
public class AppCompatImageHelper {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f17869O = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ImageView f17870n;
    private TintInfo nr;
    private TintInfo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TintInfo f17871t;

    public AppCompatImageHelper(ImageView imageView) {
        this.f17870n = imageView;
    }

    private boolean n(Drawable drawable) {
        if (this.nr == null) {
            this.nr = new TintInfo();
        }
        TintInfo tintInfo = this.nr;
        tintInfo.n();
        ColorStateList colorStateListN = ImageViewCompat.n(this.f17870n);
        if (colorStateListN != null) {
            tintInfo.nr = true;
            tintInfo.f18165n = colorStateListN;
        }
        PorterDuff.Mode modeRl = ImageViewCompat.rl(this.f17870n);
        if (modeRl != null) {
            tintInfo.f18166t = true;
            tintInfo.rl = modeRl;
        }
        if (!tintInfo.nr && !tintInfo.f18166t) {
            return false;
        }
        AppCompatDrawableManager.xMQ(drawable, tintInfo, this.f17870n.getDrawableState());
        return true;
    }

    private boolean qie() {
        return this.rl != null;
    }

    boolean J2() {
        return !(this.f17870n.getBackground() instanceof RippleDrawable);
    }

    void KN(Drawable drawable) {
        this.f17869O = drawable.getLevel();
    }

    PorterDuff.Mode O() {
        TintInfo tintInfo = this.f17871t;
        if (tintInfo != null) {
            return tintInfo.rl;
        }
        return null;
    }

    public void Uo(AttributeSet attributeSet, int i2) {
        int iTy;
        Context context = this.f17870n.getContext();
        int[] iArr = R.styleable.f17294U;
        TintTypedArray tintTypedArrayS = TintTypedArray.S(context, attributeSet, iArr, i2, 0);
        ImageView imageView = this.f17870n;
        ViewCompat.ijL(imageView, imageView.getContext(), iArr, attributeSet, tintTypedArrayS.r(), i2, 0);
        try {
            Drawable drawable = this.f17870n.getDrawable();
            if (drawable == null && (iTy = tintTypedArrayS.ty(R.styleable.P5, -1)) != -1 && (drawable = AppCompatResources.rl(this.f17870n.getContext(), iTy)) != null) {
                this.f17870n.setImageDrawable(drawable);
            }
            if (drawable != null) {
                DrawableUtils.rl(drawable);
            }
            int i3 = R.styleable.M7;
            if (tintTypedArrayS.o(i3)) {
                ImageViewCompat.t(this.f17870n, tintTypedArrayS.t(i3));
            }
            int i5 = R.styleable.p5;
            if (tintTypedArrayS.o(i5)) {
                ImageViewCompat.nr(this.f17870n, DrawableUtils.O(tintTypedArrayS.gh(i5, -1), null));
            }
        } finally {
            tintTypedArrayS.aYN();
        }
    }

    void gh(PorterDuff.Mode mode) {
        if (this.f17871t == null) {
            this.f17871t = new TintInfo();
        }
        TintInfo tintInfo = this.f17871t;
        tintInfo.rl = mode;
        tintInfo.f18166t = true;
        t();
    }

    void mUb(ColorStateList colorStateList) {
        if (this.f17871t == null) {
            this.f17871t = new TintInfo();
        }
        TintInfo tintInfo = this.f17871t;
        tintInfo.f18165n = colorStateList;
        tintInfo.nr = true;
        t();
    }

    ColorStateList nr() {
        TintInfo tintInfo = this.f17871t;
        if (tintInfo != null) {
            return tintInfo.f18165n;
        }
        return null;
    }

    void rl() {
        if (this.f17870n.getDrawable() != null) {
            this.f17870n.getDrawable().setLevel(this.f17869O);
        }
    }

    void t() {
        Drawable drawable = this.f17870n.getDrawable();
        if (drawable != null) {
            DrawableUtils.rl(drawable);
        }
        if (drawable != null) {
            if (qie() && n(drawable)) {
                return;
            }
            TintInfo tintInfo = this.f17871t;
            if (tintInfo != null) {
                AppCompatDrawableManager.xMQ(drawable, tintInfo, this.f17870n.getDrawableState());
                return;
            }
            TintInfo tintInfo2 = this.rl;
            if (tintInfo2 != null) {
                AppCompatDrawableManager.xMQ(drawable, tintInfo2, this.f17870n.getDrawableState());
            }
        }
    }

    public void xMQ(int i2) {
        if (i2 != 0) {
            Drawable drawableRl = AppCompatResources.rl(this.f17870n.getContext(), i2);
            if (drawableRl != null) {
                DrawableUtils.rl(drawableRl);
            }
            this.f17870n.setImageDrawable(drawableRl);
        } else {
            this.f17870n.setImageDrawable(null);
        }
        t();
    }
}
