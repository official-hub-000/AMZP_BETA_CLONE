package com.picsart.studio.progress.circular;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.B40.f;
import myobfuscated.N40.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u001c\b\u0016\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\b\u0001\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\b\b\u0001\u0010\u0011\u001a\u00020\r¢\u0006\u0004\b\u0012\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\n2\b\b\u0001\u0010\u0013\u001a\u00020\r¢\u0006\u0004\b\u0014\u0010\u0010J\u0017\u0010\u0016\u001a\u00020\n2\b\b\u0001\u0010\u0015\u001a\u00020\r¢\u0006\u0004\b\u0016\u0010\u0010R*\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\r8\u0006@FX\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u0010R\u0014\u0010 \u001a\u00020\b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\u001fR\u0014\u0010$\u001a\u00020\b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b#\u0010\u001fR\u0014\u0010&\u001a\u00020\b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b%\u0010\u001fR\u0014\u0010(\u001a\u00020\b8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b'\u0010\u001f¨\u0006)"}, d2 = {"Lcom/picsart/studio/progress/circular/CorneredProgressView;", "Landroid/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "radius", "Lmyobfuscated/Ck0/w;", "setCornerRadius", "(F)V", "", "resId", "setCornerRadiusRes", "(I)V", "progressColor", "setActiveColor", "passiveColor", "setPassiveColor", "passiveColorResId", "setPassiveColorResId", "value", "g", "I", "getProgress", "()I", "setProgress", "progress", "getRightCoordinate", "()F", "rightCoordinate", "getProgressRightCoordinate", "progressRightCoordinate", "getBottomCoordinate", "bottomCoordinate", "getRadiusX", "radiusX", "getRadiusY", "radiusY", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class CorneredProgressView extends View {
    public static final /* synthetic */ int h = 0;
    public ValueAnimator a;
    public final a b;
    public final Paint c;
    public final Paint d;
    public float e;
    public final int f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public int progress;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CorneredProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        float fU = AbstractC4126c.U(R.dimen.cornered_progress_default_corner_radius, context2);
        Context context3 = getContext();
        j.i(context3, "getContext(...)");
        int iA = b.a(context3, R.color.progressBarProgressColor);
        Context context4 = getContext();
        j.i(context4, "getContext(...)");
        int iA2 = b.a(context4, R.color.gray_tr_55_D8);
        a aVar = new a();
        aVar.a = fU;
        aVar.b = iA;
        aVar.c = iA2;
        this.b = aVar;
        Paint paint = new Paint(1);
        paint.setColor(aVar.b);
        this.c = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(aVar.c);
        this.d = paint2;
        this.f = 100;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, myobfuscated.GW.a.c, 0, 0);
            j.i(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
            try {
                aVar.a = typedArrayObtainStyledAttributes.getDimension(1, aVar.a);
                aVar.b = typedArrayObtainStyledAttributes.getColor(0, aVar.b);
                aVar.c = typedArrayObtainStyledAttributes.getColor(2, aVar.c);
                typedArrayObtainStyledAttributes.recycle();
                aVar.b = aVar.b;
                aVar.c = aVar.c;
                aVar.a = aVar.a;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
    }

    private final float getBottomCoordinate() {
        return getHeight();
    }

    /* JADX INFO: renamed from: getProgressRightCoordinate, reason: from getter */
    private final float getE() {
        return this.e;
    }

    private final float getRadiusX() {
        return this.b.a;
    }

    private final float getRadiusY() {
        return this.b.a;
    }

    private final float getRightCoordinate() {
        return getWidth();
    }

    public final int getProgress() {
        return this.progress;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        canvas.drawRoundRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getRightCoordinate(), getBottomCoordinate(), getRadiusX(), getRadiusY(), this.d);
        canvas.drawRoundRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getE(), getBottomCoordinate(), getRadiusX(), getRadiusY(), this.c);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (8 * Resources.getSystem().getDisplayMetrics().density), RecyclerView.UNDEFINED_DURATION));
    }

    public final void setActiveColor(int progressColor) {
        this.c.setColor(progressColor);
        this.b.b = progressColor;
        invalidate();
    }

    public final void setCornerRadius(float radius) {
        this.b.a = radius;
        invalidate();
    }

    public final void setCornerRadiusRes(int resId) {
        this.b.a = Resources.getSystem().getDimension(resId);
        invalidate();
    }

    public final void setPassiveColor(int passiveColor) {
        this.d.setColor(passiveColor);
        this.b.c = passiveColor;
        invalidate();
    }

    public final void setPassiveColorResId(int passiveColorResId) {
        Context context = getContext();
        j.i(context, "getContext(...)");
        int iA = b.a(context, passiveColorResId);
        this.d.setColor(iA);
        this.b.c = iA;
        invalidate();
    }

    public final void setProgress(int i) {
        int iS = myobfuscated.WS.b.s(i, 0, this.f);
        this.progress = iS;
        post(new f(this, iS, 9));
    }
}
