package com.picsart.chooser.font.preview;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\r\b\u0007\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\"\u0010\u0012\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\t\u001a\u0004\b\u0010\u0010\u000b\"\u0004\b\u0011\u0010\rR+\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u0011\u0010\u001d\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u000bR\u0011\u0010\u001f\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u000b¨\u0006 "}, d2 = {"Lcom/picsart/chooser/font/preview/FontPreviewView;", "Landroid/view/View;", "", X3.i.K0, "Lmyobfuscated/Ck0/w;", "setText", "(Ljava/lang/String;)V", "", "h", "I", "getSelectedColor", "()I", "setSelectedColor", "(I)V", "selectedColor", "i", "getDefaultColor", "setDefaultColor", "defaultColor", "Landroid/graphics/Typeface;", "<set-?>", "j", "Lmyobfuscated/Uk0/b;", "getTypeface", "()Landroid/graphics/Typeface;", "setTypeface", "(Landroid/graphics/Typeface;)V", "typeface", "getTextWidth", "textWidth", "getTextHeight", "textHeight", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FontPreviewView extends View {
    public static final /* synthetic */ p[] k;
    public final Paint a;
    public final Rect b;
    public RectF c;
    public final RectF d;
    public String e;
    public final Matrix f;
    public final Matrix.ScaleToFit g;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public int selectedColor;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public int defaultColor;
    public final m j;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(FontPreviewView.class, "typeface", "getTypeface()Landroid/graphics/Typeface;", 0);
        myobfuscated.Rk0.m.a.getClass();
        k = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontPreviewView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.a = new Paint();
        this.b = new Rect();
        this.c = new RectF();
        this.d = new RectF();
        this.e = "";
        this.f = new Matrix();
        Matrix.ScaleToFit scaleToFit = Matrix.ScaleToFit.CENTER;
        this.g = scaleToFit;
        this.selectedColor = -1;
        this.defaultColor = -1;
        Typeface typeface = Typeface.DEFAULT;
        this.j = new m(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.previewDefaultColor, R.attr.previewSelectedColor, R.attr.textGravity});
        this.defaultColor = typedArrayObtainStyledAttributes.getColor(0, this.defaultColor);
        this.selectedColor = typedArrayObtainStyledAttributes.getColor(1, this.selectedColor);
        this.g = Matrix.ScaleToFit.values()[typedArrayObtainStyledAttributes.getInt(2, scaleToFit.ordinal())];
        typedArrayObtainStyledAttributes.recycle();
    }

    public final int getDefaultColor() {
        return this.defaultColor;
    }

    public final int getSelectedColor() {
        return this.selectedColor;
    }

    public final int getTextHeight() {
        return (int) Math.ceil(this.c.height());
    }

    public final int getTextWidth() {
        return (int) Math.ceil(this.c.width());
    }

    public final Typeface getTypeface() {
        return (Typeface) this.j.getValue(this, k[0]);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        int i = isSelected() ? this.selectedColor : this.defaultColor;
        Paint paint = this.a;
        paint.setColor(i);
        float width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        float height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        RectF rectF = this.d;
        rectF.set(paddingLeft, paddingTop, width, height);
        RectF rectF2 = this.c;
        Matrix.ScaleToFit scaleToFit = this.g;
        Matrix matrix = this.f;
        matrix.setRectToRect(rectF2, rectF, scaleToFit);
        canvas.save();
        canvas.concat(matrix);
        canvas.drawText(this.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        canvas.restore();
    }

    public final void setDefaultColor(int i) {
        this.defaultColor = i;
    }

    public final void setSelectedColor(int i) {
        this.selectedColor = i;
    }

    public final void setText(String text) {
        j.j(text, X3.i.K0);
        this.e = text;
    }

    public final void setTypeface(Typeface typeface) {
        j.j(typeface, "<set-?>");
        this.j.setValue(this, k[0], typeface);
    }
}
