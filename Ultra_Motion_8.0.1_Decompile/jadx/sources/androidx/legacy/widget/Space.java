package androidx.legacy.widget;

import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: loaded from: classes6.dex */
@Deprecated
public class Space extends View {
    private static int n(int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i3);
        int size = View.MeasureSpec.getSize(i3);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? i2 : size;
        }
        return Math.min(i2, size);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        setMeasuredDimension(n(getSuggestedMinimumWidth(), i2), n(getSuggestedMinimumHeight(), i3));
    }
}
