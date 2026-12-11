package com.picsart.studio.utils;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.drawee.view.SimpleDraweeView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.T50.g;

/* JADX INFO: loaded from: classes8.dex */
public class DynamicHeightImageView extends SimpleDraweeView {
    public double j;
    public final double k;

    public DynamicHeightImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j(context, attributeSet);
        k(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, myobfuscated.GW.a.d, 0, 0);
        this.j = typedArrayObtainStyledAttributes.getFloat(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.k = typedArrayObtainStyledAttributes.getFloat(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        typedArrayObtainStyledAttributes.recycle();
    }

    public double getHeightRatio() {
        return this.j;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (getDrawable() != null && (getDrawable() instanceof BitmapDrawable) && (((BitmapDrawable) getDrawable()).getBitmap() == null || ((BitmapDrawable) getDrawable()).getBitmap().isRecycled())) {
            return;
        }
        super.onDraw(canvas);
    }

    @Override // myobfuscated.p177Id.b, android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        double d = this.k;
        if (d > 0.0d) {
            int size = View.MeasureSpec.getSize(i);
            setMeasuredDimension(size, (int) (((double) size) / d));
        } else if (this.j <= 0.0d) {
            super.onMeasure(i, i2);
        } else {
            int size2 = View.MeasureSpec.getSize(i);
            setMeasuredDimension(size2, (int) (((double) size2) * this.j));
        }
    }

    public void setBitmapSetCallback(g gVar) {
    }

    public void setHeightRatio(double d) {
        if (d != this.j) {
            this.j = d;
            requestLayout();
        }
    }

    @Override // myobfuscated.p177Id.b, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
    }
}
