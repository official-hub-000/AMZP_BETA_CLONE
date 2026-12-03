package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RatingBar;
import androidx.appcompat.R;

/* JADX INFO: loaded from: classes2.dex */
public class AppCompatRatingBar extends RatingBar {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AppCompatProgressBarHelper f17893n;

    public AppCompatRatingBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.xg);
    }

    public AppCompatRatingBar(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        ThemeUtils.n(this, getContext());
        AppCompatProgressBarHelper appCompatProgressBarHelper = new AppCompatProgressBarHelper(this);
        this.f17893n = appCompatProgressBarHelper;
        appCompatProgressBarHelper.t(attributeSet, i2);
    }

    @Override // android.widget.RatingBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    protected synchronized void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        Bitmap bitmapRl = this.f17893n.rl();
        if (bitmapRl != null) {
            setMeasuredDimension(View.resolveSizeAndState(bitmapRl.getWidth() * getNumStars(), i2, 0), getMeasuredHeight());
        }
    }
}
