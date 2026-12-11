package myobfuscated.p670c4;

import android.graphics.Rect;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.c4.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4196u extends W {
    /* JADX WARN: Code duplicated, block: B:17:0x0026  */
    @Override // myobfuscated.p670c4.W
    public final long i(ViewGroup viewGroup, e0 e0Var, o0 o0Var, o0 o0Var2) {
        int i;
        int iRound;
        int iCenterX;
        Integer num;
        if (o0Var == null && o0Var2 == null) {
            return 0L;
        }
        if (o0Var2 == null) {
            i = -1;
        } else {
            if (((o0Var == null || (num = (Integer) o0Var.a.get("android:visibilityPropagation:visibility")) == null) ? 8 : num.intValue()) == 0) {
                i = -1;
            } else {
                o0Var = o0Var2;
                i = 1;
            }
        }
        int iK = W.k(o0Var, 0);
        int iK2 = W.k(o0Var, 1);
        W w = e0Var.C;
        Rect rectM = w == null ? null : w.m();
        if (rectM != null) {
            iCenterX = rectM.centerX();
            iRound = rectM.centerY();
        } else {
            int[] iArr = new int[2];
            viewGroup.getLocationOnScreen(iArr);
            int iRound2 = Math.round(viewGroup.getTranslationX() + (viewGroup.getWidth() / 2) + iArr[0]);
            iRound = Math.round(viewGroup.getTranslationY() + (viewGroup.getHeight() / 2) + iArr[1]);
            iCenterX = iRound2;
        }
        float f = iCenterX - iK;
        float f2 = iRound - iK2;
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float width = viewGroup.getWidth();
        float height = viewGroup.getHeight();
        float f3 = width - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f4 = height - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fSqrt2 = fSqrt / ((float) Math.sqrt((f4 * f4) + (f3 * f3)));
        long j = e0Var.c;
        if (j < 0) {
            j = 300;
        }
        return Math.round(((j * ((long) i)) / 3.0f) * fSqrt2);
    }
}
