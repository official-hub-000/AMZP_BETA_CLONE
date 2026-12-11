package com.picsart.growth.reusables.impl.push.tooltip.ui;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Ci0.a;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/growth/reusables/impl/push/tooltip/ui/TooltipArrowView;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "_growth_reusables_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TooltipArrowView extends View {
    public final float a;
    public final Paint b;
    public final Paint c;
    public final Path d;
    public final Path e;
    public final Path f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TooltipArrowView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        float pxValue = StrokeWidth.SW1.getPxValue();
        this.a = pxValue;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        g gVar = g.a;
        paint.setColor(g.k.a.a.b());
        this.b = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        a aVar = a.a;
        paint2.setColor(a.f.b());
        paint2.setStrokeWidth(pxValue);
        this.c = paint2;
        this.d = new Path();
        this.e = new Path();
        this.f = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        canvas.drawPath(this.d, this.b);
        Path path = this.e;
        Paint paint = this.c;
        canvas.drawPath(path, paint);
        canvas.drawPath(this.f, paint);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i;
        float f2 = f / 2.0f;
        float f3 = i2;
        Path path = this.d;
        path.reset();
        path.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3);
        path.lineTo(f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        path.lineTo(f, f3);
        path.close();
        Path path2 = this.e;
        path2.reset();
        Paint paint = this.c;
        path2.moveTo((paint.getStrokeWidth() / 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3);
        float f4 = this.a;
        path2.lineTo(f2, f4 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        Path path3 = this.f;
        path3.reset();
        path3.moveTo(f - (paint.getStrokeWidth() / 2.0f), f3);
        path3.lineTo(f2, f4 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }
}
