package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.R;
import androidx.core.view.ViewCompat;

/* JADX INFO: loaded from: classes3.dex */
class AppCompatBackgroundHelper {
    private TintInfo J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private TintInfo f17824O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View f17825n;
    private TintInfo nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f17826t = -1;
    private final AppCompatDrawableManager rl = AppCompatDrawableManager.rl();

    AppCompatBackgroundHelper(View view) {
        this.f17825n = view;
    }

    private boolean gh() {
        return this.nr != null;
    }

    private boolean n(Drawable drawable) {
        if (this.J2 == null) {
            this.J2 = new TintInfo();
        }
        TintInfo tintInfo = this.J2;
        tintInfo.n();
        ColorStateList colorStateListR = ViewCompat.r(this.f17825n);
        if (colorStateListR != null) {
            tintInfo.nr = true;
            tintInfo.f18165n = colorStateListR;
        }
        PorterDuff.Mode modeO = ViewCompat.o(this.f17825n);
        if (modeO != null) {
            tintInfo.f18166t = true;
            tintInfo.rl = modeO;
        }
        if (!tintInfo.nr && !tintInfo.f18166t) {
            return false;
        }
        AppCompatDrawableManager.xMQ(drawable, tintInfo, this.f17825n.getDrawableState());
        return true;
    }

    void J2(Drawable drawable) {
        this.f17826t = -1;
        KN(null);
        rl();
    }

    void KN(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.nr == null) {
                this.nr = new TintInfo();
            }
            TintInfo tintInfo = this.nr;
            tintInfo.f18165n = colorStateList;
            tintInfo.nr = true;
        } else {
            this.nr = null;
        }
        rl();
    }

    void O(AttributeSet attributeSet, int i2) {
        Context context = this.f17825n.getContext();
        int[] iArr = R.styleable.Yq;
        TintTypedArray tintTypedArrayS = TintTypedArray.S(context, attributeSet, iArr, i2, 0);
        View view = this.f17825n;
        ViewCompat.ijL(view, view.getContext(), iArr, attributeSet, tintTypedArrayS.r(), i2, 0);
        try {
            int i3 = R.styleable.f17279G;
            if (tintTypedArrayS.o(i3)) {
                this.f17826t = tintTypedArrayS.ty(i3, -1);
                ColorStateList colorStateListJ2 = this.rl.J2(this.f17825n.getContext(), this.f17826t);
                if (colorStateListJ2 != null) {
                    KN(colorStateListJ2);
                }
            }
            int i5 = R.styleable.f11;
            if (tintTypedArrayS.o(i5)) {
                ViewCompat.Mx(this.f17825n, tintTypedArrayS.t(i5));
            }
            int i7 = R.styleable.cAB;
            if (tintTypedArrayS.o(i7)) {
                ViewCompat.G7(this.f17825n, DrawableUtils.O(tintTypedArrayS.gh(i7, -1), null));
            }
        } finally {
            tintTypedArrayS.aYN();
        }
    }

    void Uo(int i2) {
        this.f17826t = i2;
        AppCompatDrawableManager appCompatDrawableManager = this.rl;
        KN(appCompatDrawableManager != null ? appCompatDrawableManager.J2(this.f17825n.getContext(), i2) : null);
        rl();
    }

    void mUb(PorterDuff.Mode mode) {
        if (this.f17824O == null) {
            this.f17824O = new TintInfo();
        }
        TintInfo tintInfo = this.f17824O;
        tintInfo.rl = mode;
        tintInfo.f18166t = true;
        rl();
    }

    PorterDuff.Mode nr() {
        TintInfo tintInfo = this.f17824O;
        if (tintInfo != null) {
            return tintInfo.rl;
        }
        return null;
    }

    void rl() {
        Drawable background = this.f17825n.getBackground();
        if (background != null) {
            if (gh() && n(background)) {
                return;
            }
            TintInfo tintInfo = this.f17824O;
            if (tintInfo != null) {
                AppCompatDrawableManager.xMQ(background, tintInfo, this.f17825n.getDrawableState());
                return;
            }
            TintInfo tintInfo2 = this.nr;
            if (tintInfo2 != null) {
                AppCompatDrawableManager.xMQ(background, tintInfo2, this.f17825n.getDrawableState());
            }
        }
    }

    ColorStateList t() {
        TintInfo tintInfo = this.f17824O;
        if (tintInfo != null) {
            return tintInfo.f18165n;
        }
        return null;
    }

    void xMQ(ColorStateList colorStateList) {
        if (this.f17824O == null) {
            this.f17824O = new TintInfo();
        }
        TintInfo tintInfo = this.f17824O;
        tintInfo.f18165n = colorStateList;
        tintInfo.nr = true;
        rl();
    }
}
