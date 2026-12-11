package myobfuscated.p670c4;

import android.graphics.Rect;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public final class Q extends W {
    public int v;

    /* JADX WARN: Code duplicated, block: B:21:0x0037  */
    /* JADX WARN: Code duplicated, block: B:31:0x0091  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    @Override // myobfuscated.p670c4.W
    public final long i(ViewGroup viewGroup, e0 e0Var, o0 o0Var, o0 o0Var2) {
        int i;
        int iCenterX;
        int iCenterY;
        int iAbs;
        Integer num;
        o0 o0Var3 = o0Var;
        if (o0Var3 == null && o0Var2 == null) {
            return 0L;
        }
        W w = e0Var.C;
        Rect rectM = w == null ? null : w.m();
        if (o0Var2 == null) {
            i = -1;
        } else {
            if (((o0Var3 == null || (num = (Integer) o0Var3.a.get("android:visibilityPropagation:visibility")) == null) ? 8 : num.intValue()) == 0) {
                i = -1;
            } else {
                o0Var3 = o0Var2;
                i = 1;
            }
        }
        int iK = W.k(o0Var3, 0);
        int iK2 = W.k(o0Var3, 1);
        int[] iArr = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        int iRound = Math.round(viewGroup.getTranslationX()) + iArr[0];
        int iRound2 = Math.round(viewGroup.getTranslationY()) + iArr[1];
        int width = viewGroup.getWidth() + iRound;
        int height = viewGroup.getHeight() + iRound2;
        if (rectM != null) {
            iCenterX = rectM.centerX();
            iCenterY = rectM.centerY();
        } else {
            iCenterX = (iRound + width) / 2;
            iCenterY = (iRound2 + height) / 2;
        }
        int i2 = this.v;
        if (i2 == 8388611) {
            if (viewGroup.getLayoutDirection() == 1) {
                i2 = 5;
            } else {
                i2 = 3;
            }
        } else if (i2 == 8388613) {
            if (viewGroup.getLayoutDirection() == 1) {
                i2 = 3;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 3) {
            iAbs = Math.abs(iCenterY - iK2) + (width - iK);
        } else if (i2 == 5) {
            iAbs = Math.abs(iCenterY - iK2) + (iK - iRound);
        } else if (i2 != 48) {
            iAbs = i2 != 80 ? 0 : Math.abs(iCenterX - iK) + (iK2 - iRound2);
        } else {
            iAbs = Math.abs(iCenterX - iK) + (height - iK2);
        }
        float f = iAbs;
        int i3 = this.v;
        float width2 = f / ((i3 == 3 || i3 == 5 || i3 == 8388611 || i3 == 8388613) ? viewGroup.getWidth() : viewGroup.getHeight());
        long j = e0Var.c;
        if (j < 0) {
            j = 300;
        }
        return Math.round(((j * ((long) i)) / 3.0f) * width2);
    }
}
