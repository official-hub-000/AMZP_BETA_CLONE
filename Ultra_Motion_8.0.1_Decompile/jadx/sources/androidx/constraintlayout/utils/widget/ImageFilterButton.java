package androidx.constraintlayout.utils.widget;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.annotation.RequiresApi;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageButton;

/* JADX INFO: loaded from: classes10.dex */
public class ImageFilterButton extends AppCompatImageButton {
    ViewOutlineProvider E2;
    private ImageFilterView.ImageMatrix J2;
    private float M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    LayerDrawable f39593N;
    private float P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float f39594S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    Drawable[] f39595T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private float f39596U;
    private Drawable Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    RectF f39597e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Path f39598g;
    private Drawable jB;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f39599o;
    private float p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f39600r;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f39601v;

    private void nr() {
        if (Float.isNaN(this.f39596U) && Float.isNaN(this.P5) && Float.isNaN(this.M7) && Float.isNaN(this.p5)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            t();
        }
    }

    private void setOverlay(boolean z2) {
        this.f39601v = z2;
    }

    private void t() {
        if (Float.isNaN(this.f39596U) && Float.isNaN(this.P5) && Float.isNaN(this.M7) && Float.isNaN(this.p5)) {
            return;
        }
        float f3 = Float.isNaN(this.f39596U) ? 0.0f : this.f39596U;
        float f4 = Float.isNaN(this.P5) ? 0.0f : this.P5;
        float f5 = Float.isNaN(this.M7) ? 1.0f : this.M7;
        float f6 = Float.isNaN(this.p5) ? 0.0f : this.p5;
        Matrix matrix = new Matrix();
        matrix.reset();
        float intrinsicWidth = getDrawable().getIntrinsicWidth();
        float intrinsicHeight = getDrawable().getIntrinsicHeight();
        float width = getWidth();
        float height = getHeight();
        float f7 = f5 * (intrinsicWidth * height < intrinsicHeight * width ? width / intrinsicWidth : height / intrinsicHeight);
        matrix.postScale(f7, f7);
        float f8 = intrinsicWidth * f7;
        float f9 = f7 * intrinsicHeight;
        matrix.postTranslate((((f3 * (width - f8)) + width) - f8) * 0.5f, (((f4 * (height - f9)) + height) - f9) * 0.5f);
        matrix.postRotate(f6, width / 2.0f, height / 2.0f);
        setImageMatrix(matrix);
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
    }

    public float getContrast() {
        return this.J2.J2;
    }

    public float getCrossfade() {
        return this.f39600r;
    }

    public float getImagePanX() {
        return this.f39596U;
    }

    public float getImagePanY() {
        return this.P5;
    }

    public float getImageRotate() {
        return this.p5;
    }

    public float getImageZoom() {
        return this.M7;
    }

    public float getRound() {
        return this.f39594S;
    }

    public float getRoundPercent() {
        return this.f39599o;
    }

    public float getSaturation() {
        return this.J2.f39615O;
    }

    public float getWarmth() {
        return this.J2.Uo;
    }

    @Override // android.view.View
    public void layout(int i2, int i3, int i5, int i7) {
        super.layout(i2, i3, i5, i7);
        t();
    }

    public void setAltImageResource(int i2) {
        Drawable drawableMutate = AppCompatResources.rl(getContext(), i2).mutate();
        this.Xw = drawableMutate;
        Drawable[] drawableArr = this.f39595T;
        drawableArr[0] = this.jB;
        drawableArr[1] = drawableMutate;
        LayerDrawable layerDrawable = new LayerDrawable(this.f39595T);
        this.f39593N = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f39600r);
    }

    public void setBrightness(float f3) {
        ImageFilterView.ImageMatrix imageMatrix = this.J2;
        imageMatrix.nr = f3;
        imageMatrix.t(this);
    }

    public void setContrast(float f3) {
        ImageFilterView.ImageMatrix imageMatrix = this.J2;
        imageMatrix.J2 = f3;
        imageMatrix.t(this);
    }

    public void setCrossfade(float f3) {
        this.f39600r = f3;
        if (this.f39595T != null) {
            if (!this.f39601v) {
                this.f39593N.getDrawable(0).setAlpha((int) ((1.0f - this.f39600r) * 255.0f));
            }
            this.f39593N.getDrawable(1).setAlpha((int) (this.f39600r * 255.0f));
            super.setImageDrawable(this.f39593N);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.Xw == null || drawable == null) {
            super.setImageDrawable(drawable);
            return;
        }
        Drawable drawableMutate = drawable.mutate();
        this.jB = drawableMutate;
        Drawable[] drawableArr = this.f39595T;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.Xw;
        LayerDrawable layerDrawable = new LayerDrawable(this.f39595T);
        this.f39593N = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f39600r);
    }

    public void setImagePanX(float f3) {
        this.f39596U = f3;
        nr();
    }

    public void setImagePanY(float f3) {
        this.P5 = f3;
        nr();
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageResource(int i2) {
        if (this.Xw == null) {
            super.setImageResource(i2);
            return;
        }
        Drawable drawableMutate = AppCompatResources.rl(getContext(), i2).mutate();
        this.jB = drawableMutate;
        Drawable[] drawableArr = this.f39595T;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.Xw;
        LayerDrawable layerDrawable = new LayerDrawable(this.f39595T);
        this.f39593N = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f39600r);
    }

    public void setImageRotate(float f3) {
        this.p5 = f3;
        nr();
    }

    public void setImageZoom(float f3) {
        this.M7 = f3;
        nr();
    }

    @RequiresApi
    public void setRound(float f3) {
        if (Float.isNaN(f3)) {
            this.f39594S = f3;
            float f4 = this.f39599o;
            this.f39599o = -1.0f;
            setRoundPercent(f4);
            return;
        }
        boolean z2 = this.f39594S != f3;
        this.f39594S = f3;
        if (f3 != 0.0f) {
            if (this.f39598g == null) {
                this.f39598g = new Path();
            }
            if (this.f39597e == null) {
                this.f39597e = new RectF();
            }
            if (this.E2 == null) {
                ViewOutlineProvider viewOutlineProvider = new ViewOutlineProvider() { // from class: androidx.constraintlayout.utils.widget.ImageFilterButton.2
                    @Override // android.view.ViewOutlineProvider
                    public void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, ImageFilterButton.this.getWidth(), ImageFilterButton.this.getHeight(), ImageFilterButton.this.f39594S);
                    }
                };
                this.E2 = viewOutlineProvider;
                setOutlineProvider(viewOutlineProvider);
            }
            setClipToOutline(true);
            this.f39597e.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f39598g.reset();
            Path path = this.f39598g;
            RectF rectF = this.f39597e;
            float f5 = this.f39594S;
            path.addRoundRect(rectF, f5, f5, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    @RequiresApi
    public void setRoundPercent(float f3) {
        boolean z2 = this.f39599o != f3;
        this.f39599o = f3;
        if (f3 != 0.0f) {
            if (this.f39598g == null) {
                this.f39598g = new Path();
            }
            if (this.f39597e == null) {
                this.f39597e = new RectF();
            }
            if (this.E2 == null) {
                ViewOutlineProvider viewOutlineProvider = new ViewOutlineProvider() { // from class: androidx.constraintlayout.utils.widget.ImageFilterButton.1
                    @Override // android.view.ViewOutlineProvider
                    public void getOutline(View view, Outline outline) {
                        int width = ImageFilterButton.this.getWidth();
                        int height = ImageFilterButton.this.getHeight();
                        outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * ImageFilterButton.this.f39599o) / 2.0f);
                    }
                };
                this.E2 = viewOutlineProvider;
                setOutlineProvider(viewOutlineProvider);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f39599o) / 2.0f;
            this.f39597e.set(0.0f, 0.0f, width, height);
            this.f39598g.reset();
            this.f39598g.addRoundRect(this.f39597e, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setSaturation(float f3) {
        ImageFilterView.ImageMatrix imageMatrix = this.J2;
        imageMatrix.f39615O = f3;
        imageMatrix.t(this);
    }

    public void setWarmth(float f3) {
        ImageFilterView.ImageMatrix imageMatrix = this.J2;
        imageMatrix.Uo = f3;
        imageMatrix.t(this);
    }
}
