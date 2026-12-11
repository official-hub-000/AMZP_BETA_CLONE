package myobfuscated.Th0;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends View {
    public final int a;
    public final Paint b;
    public final Path c;

    public e(Context context, int i, int i2) {
        super(context);
        this.a = i2;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        this.b = paint;
        this.c = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        super.onDraw(canvas);
        canvas.drawPath(this.c, this.b);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Path path = this.c;
        path.reset();
        path.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float f = i;
        path.lineTo(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int i5 = this.a;
        path.lineTo(f, i5);
        path.lineTo(f / 2.0f, i2);
        path.lineTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i5);
        path.close();
    }
}
