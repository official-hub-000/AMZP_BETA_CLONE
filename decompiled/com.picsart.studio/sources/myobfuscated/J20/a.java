package myobfuscated.J20;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.If0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends View {
    public final myobfuscated.Qi0.a a;
    public RectF b;
    public float c;

    public a(Context context) {
        super(context, null, 0);
        this.a = new myobfuscated.Qi0.a(new c(14));
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        RectF rectF = this.b;
        if (rectF != null) {
            float f = this.c;
            canvas.drawRoundRect(rectF, f, f, this.a);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        float f = i;
        this.b = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, i2);
        this.c = f / 2;
    }
}
