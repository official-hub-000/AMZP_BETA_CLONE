package com.picsart.studio.reusableviews.alertview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\t\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/reusableviews/alertview/ProgressAlertView;", "Landroid/view/View;", "", "value", "b", "I", "getProgress", "()I", "setProgress", "(I)V", "progress", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProgressAlertView extends View {
    public float a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public int progress;
    public final Paint c;
    public final Paint d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProgressAlertView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        j.j(context, "context");
        Paint paint = new Paint();
        paint.setColor(b.a(context, R.color.alert_view_progress_active_color));
        this.c = paint;
        Paint paint2 = new Paint();
        paint2.setColor(b.a(context, R.color.alert_view_progress_passive_color));
        this.d = paint2;
    }

    public final int getProgress() {
        return this.progress;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height, this.d);
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.a, height, this.c);
    }

    public final void setProgress(int i) {
        this.progress = i;
        this.a = (getWidth() * i) / 100.0f;
        invalidate();
    }
}
