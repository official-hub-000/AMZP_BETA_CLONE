package myobfuscated.p670c4;

import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.c4.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4197v extends B0 {
    public static final DecelerateInterpolator O = new DecelerateInterpolator();
    public static final AccelerateInterpolator P = new AccelerateInterpolator();
    public int[] N;

    @Override // myobfuscated.p670c4.e0
    public final boolean C() {
        return true;
    }

    @Override // myobfuscated.p670c4.B0
    public final ObjectAnimator Y(ViewGroup viewGroup, View view, o0 o0Var, o0 o0Var2) {
        int[] iArr = this.N;
        if (o0Var2 == null) {
            return null;
        }
        Rect rect = (Rect) o0Var2.a.get("android:explode:screenBounds");
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        b0(viewGroup, rect, iArr);
        return W.f(view, o0Var2, rect.left, rect.top, translationX + iArr[0], translationY + iArr[1], translationX, translationY, O, this);
    }

    @Override // myobfuscated.p670c4.B0
    public final ObjectAnimator Z(ViewGroup viewGroup, View view, o0 o0Var, o0 o0Var2) {
        float f;
        float f2;
        int[] iArr = this.N;
        if (o0Var == null) {
            return null;
        }
        Rect rect = (Rect) o0Var.a.get("android:explode:screenBounds");
        int i = rect.left;
        int i2 = rect.top;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        int[] iArr2 = (int[]) o0Var.b.getTag(R.id.transition_position);
        if (iArr2 != null) {
            int i3 = iArr2[0];
            f = (i3 - rect.left) + translationX;
            int i4 = iArr2[1];
            f2 = (i4 - rect.top) + translationY;
            rect.offsetTo(i3, i4);
        } else {
            f = translationX;
            f2 = translationY;
        }
        b0(viewGroup, rect, iArr);
        return W.f(view, o0Var, i, i2, translationX, translationY, f + iArr[0], f2 + iArr[1], P, this);
    }

    public final void b0(ViewGroup viewGroup, Rect rect, int[] iArr) {
        int iCenterX;
        int iCenterY;
        int[] iArr2 = this.N;
        viewGroup.getLocationOnScreen(iArr2);
        int i = iArr2[0];
        int i2 = iArr2[1];
        W w = this.C;
        Rect rectM = w == null ? null : w.m();
        if (rectM == null) {
            iCenterX = Math.round(viewGroup.getTranslationX()) + (viewGroup.getWidth() / 2) + i;
            iCenterY = Math.round(viewGroup.getTranslationY()) + (viewGroup.getHeight() / 2) + i2;
        } else {
            iCenterX = rectM.centerX();
            iCenterY = rectM.centerY();
        }
        float fCenterX = rect.centerX() - iCenterX;
        float fCenterY = rect.centerY() - iCenterY;
        if (fCenterX == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fCenterY == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fCenterX = ((float) (Math.random() * 2.0d)) - 1.0f;
            fCenterY = ((float) (Math.random() * 2.0d)) - 1.0f;
        }
        float fSqrt = (float) Math.sqrt((fCenterY * fCenterY) + (fCenterX * fCenterX));
        int i3 = iCenterX - i;
        int i4 = iCenterY - i2;
        float fMax = Math.max(i3, viewGroup.getWidth() - i3);
        float fMax2 = Math.max(i4, viewGroup.getHeight() - i4);
        float fSqrt2 = (float) Math.sqrt((fMax2 * fMax2) + (fMax * fMax));
        iArr[0] = Math.round((fCenterX / fSqrt) * fSqrt2);
        iArr[1] = Math.round(fSqrt2 * (fCenterY / fSqrt));
    }

    public final void c0(o0 o0Var) {
        View view = o0Var.b;
        int[] iArr = this.N;
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        o0Var.a.put("android:explode:screenBounds", new Rect(i, i2, view.getWidth() + i, view.getHeight() + i2));
    }

    @Override // myobfuscated.p670c4.B0, myobfuscated.p670c4.e0
    public final void h(o0 o0Var) {
        B0.W(o0Var);
        c0(o0Var);
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        B0.W(o0Var);
        c0(o0Var);
    }
}
