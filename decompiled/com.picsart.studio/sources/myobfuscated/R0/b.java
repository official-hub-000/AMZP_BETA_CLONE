package myobfuscated.R0;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Q0.v;
import myobfuscated.Q0.x;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements LeadingMarginSpan {
    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int lineForOffset;
        if (layout == null || paint == null || (lineForOffset = layout.getLineForOffset(i6)) != layout.getLineCount() - 1) {
            return;
        }
        v vVar = x.a;
        if (layout.getEllipsisCount(lineForOffset) > 0) {
            float fK = myobfuscated.O1.c.K(layout, lineForOffset, paint) + myobfuscated.O1.c.J(layout, lineForOffset, paint);
            if (fK == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            myobfuscated.Rk0.j.g(canvas);
            canvas.translate(fK, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return 0;
    }
}
