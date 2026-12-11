package myobfuscated.P30;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import com.picsart.studio.picsart.profile.view.StatisticsView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class j extends View {
    public String a;
    public float b;
    public int c;
    public int d;
    public float e;
    public final /* synthetic */ StatisticsView f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(StatisticsView statisticsView, Context context) {
        super(context);
        this.f = statisticsView;
    }

    public final void a() {
        float f = this.b;
        StatisticsView statisticsView = this.f;
        int i = statisticsView.d;
        if (f > i) {
            this.b = i;
        }
        float textSize = ((this.d - statisticsView.a.getTextSize()) - statisticsView.b.getTextSize()) - (statisticsView.g * 2);
        int i2 = statisticsView.d;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (i2 != 0 && textSize >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = (this.b / i2) * textSize;
        }
        this.e = f2;
    }

    public final void b(int i, String str, boolean z) {
        this.a = str;
        if (!z) {
            this.b = i;
            a();
            invalidate();
        } else {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.b, i);
            valueAnimatorOfFloat.setDuration(400L);
            valueAnimatorOfFloat.addUpdateListener(new com.facebook.shimmer.f(this, 8));
            valueAnimatorOfFloat.start();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.c / 2;
        StatisticsView statisticsView = this.f;
        canvas.drawRect(i - (statisticsView.e / 2), ((this.d - statisticsView.b.getTextSize()) - statisticsView.g) - this.e, (statisticsView.e / 2) + (this.c / 2), (this.d - statisticsView.b.getTextSize()) - statisticsView.g, statisticsView.c);
        canvas.drawText(this.a, this.c / 2, this.d, statisticsView.b);
        canvas.drawText(String.valueOf((int) this.b), this.c / 2, ((this.d - statisticsView.b.getTextSize()) - (statisticsView.g * 2)) - this.e, statisticsView.a);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.c = getMeasuredWidth();
        this.d = getMeasuredHeight();
        a();
    }
}
