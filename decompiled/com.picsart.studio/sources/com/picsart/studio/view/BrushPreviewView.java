package com.picsart.studio.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public class BrushPreviewView extends View {
    public float a;

    public BrushPreviewView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float width = getWidth() / 2;
        float height = getHeight() / 2;
        float f = this.a / 2.0f;
        Paint paint = myobfuscated.S50.a.a;
        paint.setMaskFilter(null);
        paint.setAlpha(255);
        canvas.drawCircle(width, height, f, paint);
    }

    public void setBrushSize(float f) {
        this.a = f;
    }
}
