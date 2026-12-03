package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CheckedTextView;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.view.ViewCompat;
import androidx.core.widget.CheckedTextViewCompat;

/* JADX INFO: loaded from: classes8.dex */
@RestrictTo
class AppCompatCheckedTextViewHelper {
    private boolean J2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CheckedTextView f17847n;
    private ColorStateList rl = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private PorterDuff.Mode f17848t = null;
    private boolean nr = false;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f17846O = false;

    AppCompatCheckedTextViewHelper(CheckedTextView checkedTextView) {
        this.f17847n = checkedTextView;
    }

    void J2(ColorStateList colorStateList) {
        this.rl = colorStateList;
        this.nr = true;
        n();
    }

    void O() {
        if (this.J2) {
            this.J2 = false;
        } else {
            this.J2 = true;
            n();
        }
    }

    void Uo(PorterDuff.Mode mode) {
        this.f17848t = mode;
        this.f17846O = true;
        n();
    }

    void n() {
        Drawable drawableN = CheckedTextViewCompat.n(this.f17847n);
        if (drawableN != null) {
            if (this.nr || this.f17846O) {
                Drawable drawableMutate = DrawableCompat.r(drawableN).mutate();
                if (this.nr) {
                    DrawableCompat.HI(drawableMutate, this.rl);
                }
                if (this.f17846O) {
                    DrawableCompat.ck(drawableMutate, this.f17848t);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(this.f17847n.getDrawableState());
                }
                this.f17847n.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    void nr(AttributeSet attributeSet, int i2) {
        int i3;
        int iTy;
        int iTy2;
        Context context = this.f17847n.getContext();
        int[] iArr = R.styleable.RQ;
        TintTypedArray tintTypedArrayS = TintTypedArray.S(context, attributeSet, iArr, i2, 0);
        CheckedTextView checkedTextView = this.f17847n;
        ViewCompat.ijL(checkedTextView, checkedTextView.getContext(), iArr, attributeSet, tintTypedArrayS.r(), i2, 0);
        try {
            int i5 = R.styleable.f17277F;
            if (!tintTypedArrayS.o(i5) || (iTy2 = tintTypedArrayS.ty(i5, 0)) == 0) {
                i3 = R.styleable.a63;
                if (tintTypedArrayS.o(i3) && (iTy = tintTypedArrayS.ty(i3, 0)) != 0) {
                    CheckedTextView checkedTextView2 = this.f17847n;
                    checkedTextView2.setCheckMarkDrawable(AppCompatResources.rl(checkedTextView2.getContext(), iTy));
                }
            } else {
                try {
                    CheckedTextView checkedTextView3 = this.f17847n;
                    checkedTextView3.setCheckMarkDrawable(AppCompatResources.rl(checkedTextView3.getContext(), iTy2));
                } catch (Resources.NotFoundException unused) {
                    i3 = R.styleable.a63;
                    if (tintTypedArrayS.o(i3)) {
                        CheckedTextView checkedTextView4 = this.f17847n;
                        checkedTextView4.setCheckMarkDrawable(AppCompatResources.rl(checkedTextView4.getContext(), iTy));
                    }
                }
            }
            int i7 = R.styleable.QZ6;
            if (tintTypedArrayS.o(i7)) {
                CheckedTextViewCompat.rl(this.f17847n, tintTypedArrayS.t(i7));
            }
            int i8 = R.styleable.tFV;
            if (tintTypedArrayS.o(i8)) {
                CheckedTextViewCompat.t(this.f17847n, DrawableUtils.O(tintTypedArrayS.gh(i8, -1), null));
            }
        } finally {
            tintTypedArrayS.aYN();
        }
    }

    ColorStateList rl() {
        return this.rl;
    }

    PorterDuff.Mode t() {
        return this.f17848t;
    }
}
