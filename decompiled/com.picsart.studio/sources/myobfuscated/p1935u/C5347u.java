package myobfuscated.p1935u;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RatingBar;
import com.picsart.studio.R;

/* JADX INFO: renamed from: myobfuscated.u.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5347u extends RatingBar {
    public final C5345t a;

    public C5347u(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.ratingBarStyle);
        H0.a(getContext(), this);
        C5345t c5345t = new C5345t(this);
        this.a = c5345t;
        c5345t.c(attributeSet, R.attr.ratingBarStyle);
    }

    @Override // android.widget.RatingBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Bitmap bitmap = (Bitmap) this.a.c;
        if (bitmap != null) {
            setMeasuredDimension(View.resolveSizeAndState(bitmap.getWidth() * getNumStars(), i, 0), getMeasuredHeight());
        }
    }
}
