package com.applovin.impl;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;

/* JADX INFO: loaded from: classes6.dex */
public class i0 extends View {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final int f52489w = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final int f52490x = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private static final int f52491y = Color.rgb(66, 145, 241);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Paint f52492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Paint f52493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected Paint f52494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected Paint f52495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private RectF f52496e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private float f52497f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f52498g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f52499h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f52500i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private int f52501j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f52502k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private float f52503l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private int f52504m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f52505n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f52506o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private float f52507p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f52508q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f52509r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final float f52510s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final float f52511t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final float f52512u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final int f52513v;

    /* JADX INFO: loaded from: classes4.dex */
    private static class a {
        /* JADX INFO: Access modifiers changed from: private */
        public static float c(Resources resources, float f3) {
            return (f3 * resources.getDisplayMetrics().density) + 0.5f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static float d(Resources resources, float f3) {
            return f3 * resources.getDisplayMetrics().scaledDensity;
        }
    }

    public i0(Context context) {
        this(context, null);
    }

    public i0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public i0(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f52496e = new RectF();
        this.f52500i = 0;
        this.f52505n = "";
        this.f52506o = "";
        this.f52508q = "";
        this.f52511t = a.d(getResources(), 14.0f);
        this.f52513v = (int) a.c(getResources(), 100.0f);
        this.f52510s = a.c(getResources(), 4.0f);
        this.f52512u = a.d(getResources(), 18.0f);
        a();
        b();
    }

    private int a(int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            return size;
        }
        int i3 = this.f52513v;
        return mode == Integer.MIN_VALUE ? Math.min(i3, size) : i3;
    }

    private float getProgressAngle() {
        return (getProgress() / this.f52501j) * 360.0f;
    }

    protected void a() {
        this.f52502k = f52489w;
        this.f52498g = f52490x;
        this.f52497f = this.f52511t;
        setMax(100);
        setProgress(0);
        this.f52503l = this.f52510s;
        this.f52504m = 0;
        this.f52507p = this.f52512u;
        this.f52499h = f52491y;
    }

    protected void b() {
        TextPaint textPaint = new TextPaint();
        this.f52494c = textPaint;
        textPaint.setColor(this.f52498g);
        this.f52494c.setTextSize(this.f52497f);
        this.f52494c.setAntiAlias(true);
        TextPaint textPaint2 = new TextPaint();
        this.f52495d = textPaint2;
        textPaint2.setColor(this.f52499h);
        this.f52495d.setTextSize(this.f52507p);
        this.f52495d.setAntiAlias(true);
        Paint paint = new Paint();
        this.f52492a = paint;
        paint.setColor(this.f52502k);
        this.f52492a.setStyle(Paint.Style.STROKE);
        this.f52492a.setAntiAlias(true);
        this.f52492a.setStrokeWidth(this.f52503l);
        Paint paint2 = new Paint();
        this.f52493b = paint2;
        paint2.setColor(this.f52504m);
        this.f52493b.setAntiAlias(true);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66963a, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public int getFinishedStrokeColor() {
        return this.f52502k;
    }

    public float getFinishedStrokeWidth() {
        return this.f52503l;
    }

    public int getInnerBackgroundColor() {
        return this.f52504m;
    }

    public String getInnerBottomText() {
        return this.f52508q;
    }

    public int getInnerBottomTextColor() {
        return this.f52499h;
    }

    public float getInnerBottomTextSize() {
        return this.f52507p;
    }

    public int getMax() {
        return this.f52501j;
    }

    public String getPrefixText() {
        return this.f52505n;
    }

    public int getProgress() {
        return this.f52500i;
    }

    public String getSuffixText() {
        return this.f52506o;
    }

    public int getTextColor() {
        return this.f52498g;
    }

    public float getTextSize() {
        return this.f52497f;
    }

    @Override // android.view.View
    public void invalidate() {
        b();
        super.invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f3 = this.f52503l;
        this.f52496e.set(f3, f3, getWidth() - f3, getHeight() - f3);
        float width = getWidth();
        float f4 = this.f52503l;
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, ((width - f4) + f4) / 2.0f, this.f52493b);
        canvas.drawArc(this.f52496e, 270.0f, -getProgressAngle(), false, this.f52492a);
        String str = this.f52505n + this.f52500i + this.f52506o;
        if (!TextUtils.isEmpty(str)) {
            canvas.drawText(str, (getWidth() - this.f52494c.measureText(str)) / 2.0f, (getWidth() - (this.f52494c.descent() + this.f52494c.ascent())) / 2.0f, this.f52494c);
        }
        if (TextUtils.isEmpty(getInnerBottomText())) {
            return;
        }
        this.f52495d.setTextSize(this.f52507p);
        canvas.drawText(getInnerBottomText(), (getWidth() - this.f52495d.measureText(getInnerBottomText())) / 2.0f, (getHeight() - this.f52509r) - ((this.f52494c.descent() + this.f52494c.ascent()) / 2.0f), this.f52495d);
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        setMeasuredDimension(a(i2), a(i3));
        this.f52509r = getHeight() - ((getHeight() * 3) / 4);
    }

    @Override // android.view.View
    protected void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f52498g = bundle.getInt("text_color");
        this.f52497f = bundle.getFloat("text_size");
        this.f52507p = bundle.getFloat("inner_bottom_text_size");
        this.f52508q = bundle.getString("inner_bottom_text");
        this.f52499h = bundle.getInt("inner_bottom_text_color");
        this.f52502k = bundle.getInt("finished_stroke_color");
        this.f52503l = bundle.getFloat("finished_stroke_width");
        this.f52504m = bundle.getInt("inner_background_color");
        b();
        setMax(bundle.getInt("max"));
        setProgress(bundle.getInt("progress"));
        this.f52505n = bundle.getString("prefix");
        this.f52506o = bundle.getString("suffix");
        super.onRestoreInstanceState(bundle.getParcelable("saved_instance"));
    }

    @Override // android.view.View
    protected Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("saved_instance", super.onSaveInstanceState());
        bundle.putInt("text_color", getTextColor());
        bundle.putFloat("text_size", getTextSize());
        bundle.putFloat("inner_bottom_text_size", getInnerBottomTextSize());
        bundle.putFloat("inner_bottom_text_color", getInnerBottomTextColor());
        bundle.putString("inner_bottom_text", getInnerBottomText());
        bundle.putInt("inner_bottom_text_color", getInnerBottomTextColor());
        bundle.putInt("finished_stroke_color", getFinishedStrokeColor());
        bundle.putInt("max", getMax());
        bundle.putInt("progress", getProgress());
        bundle.putString("suffix", getSuffixText());
        bundle.putString("prefix", getPrefixText());
        bundle.putFloat("finished_stroke_width", getFinishedStrokeWidth());
        bundle.putInt("inner_background_color", getInnerBackgroundColor());
        return bundle;
    }

    public void setFinishedStrokeColor(int i2) {
        this.f52502k = i2;
        invalidate();
    }

    public void setFinishedStrokeWidth(float f3) {
        this.f52503l = f3;
        invalidate();
    }

    public void setInnerBackgroundColor(int i2) {
        this.f52504m = i2;
        invalidate();
    }

    public void setInnerBottomText(String str) {
        this.f52508q = str;
        invalidate();
    }

    public void setInnerBottomTextColor(int i2) {
        this.f52499h = i2;
        invalidate();
    }

    public void setInnerBottomTextSize(float f3) {
        this.f52507p = f3;
        invalidate();
    }

    public void setMax(int i2) {
        if (i2 > 0) {
            this.f52501j = i2;
            invalidate();
        }
    }

    public void setPrefixText(String str) {
        this.f52505n = str;
        invalidate();
    }

    public void setProgress(int i2) {
        this.f52500i = i2;
        if (i2 > getMax()) {
            this.f52500i %= getMax();
        }
        invalidate();
    }

    public void setSuffixText(String str) {
        this.f52506o = str;
        invalidate();
    }

    public void setTextColor(int i2) {
        this.f52498g = i2;
        invalidate();
    }

    public void setTextSize(float f3) {
        this.f52497f = f3;
        invalidate();
    }
}
