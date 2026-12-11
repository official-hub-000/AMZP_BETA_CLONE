package com.picsart.studio.view.viewpagerindicator;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.viewpager.widget.ViewPager;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.lang.reflect.Method;
import myobfuscated.F1.AbstractC3151l0;
import myobfuscated.p945g4.e;

/* JADX INFO: loaded from: classes8.dex */
public class CirclePageIndicator extends View implements e {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public float d;
    public ViewPager e;
    public e f;
    public int g;
    public int h;
    public float i;
    public int j;
    public int k;
    public boolean l;
    public boolean m;
    public final int n;
    public float o;
    public int p;
    public boolean q;
    public float r;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.view.viewpagerindicator.CirclePageIndicator.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.a = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public int a;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.a);
        }
    }

    public CirclePageIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.vpiCirclePageIndicatorStyle);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        Paint paint3 = new Paint(1);
        this.c = paint3;
        this.o = -1.0f;
        this.p = -1;
        if (isInEditMode()) {
            return;
        }
        Resources resources = getResources();
        int color = resources.getColor(R.color.default_circle_indicator_page_color);
        int color2 = resources.getColor(R.color.default_circle_indicator_fill_color);
        int integer = resources.getInteger(R.integer.default_circle_indicator_orientation);
        int color3 = resources.getColor(R.color.default_circle_indicator_stroke_color);
        float dimension = resources.getDimension(R.dimen.default_circle_indicator_extra_spacing);
        float dimension2 = resources.getDimension(R.dimen.default_circle_indicator_stroke_width);
        float dimension3 = resources.getDimension(R.dimen.default_circle_indicator_radius);
        boolean z = resources.getBoolean(R.bool.default_circle_indicator_centered);
        boolean z2 = resources.getBoolean(R.bool.default_circle_indicator_snap);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, myobfuscated.GW.a.b, R.attr.vpiCirclePageIndicatorStyle, 0);
        this.l = typedArrayObtainStyledAttributes.getBoolean(2, z);
        this.k = typedArrayObtainStyledAttributes.getInt(0, integer);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        paint.setColor(typedArrayObtainStyledAttributes.getColor(5, color));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(typedArrayObtainStyledAttributes.getColor(8, color3));
        paint2.setStrokeWidth(typedArrayObtainStyledAttributes.getDimension(9, dimension2));
        paint3.setStyle(style);
        paint3.setColor(typedArrayObtainStyledAttributes.getColor(4, color2));
        this.d = typedArrayObtainStyledAttributes.getDimension(6, dimension3);
        this.m = typedArrayObtainStyledAttributes.getBoolean(7, z2);
        this.r = typedArrayObtainStyledAttributes.getDimension(3, dimension);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        if (drawable != null) {
            setBackgroundDrawable(drawable);
        }
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        Method method = AbstractC3151l0.a;
        this.n = viewConfiguration.getScaledPagingTouchSlop();
    }

    @Override // myobfuscated.p945g4.e
    public final void a(int i, float f, int i2) {
        this.g = i;
        this.i = f;
        invalidate();
        e eVar = this.f;
        if (eVar != null) {
            eVar.a(i, f, i2);
        }
    }

    @Override // myobfuscated.p945g4.e
    public final void b(int i) {
        this.j = i;
        e eVar = this.f;
        if (eVar != null) {
            eVar.b(i);
        }
    }

    @Override // myobfuscated.p945g4.e
    public final void c(int i) {
        if (this.m || this.j == 0) {
            this.g = i;
            this.h = i;
            invalidate();
        }
        e eVar = this.f;
        if (eVar != null) {
            eVar.c(i);
        }
    }

    public final int d(int i) {
        ViewPager viewPager;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824 || (viewPager = this.e) == null) {
            return size;
        }
        int iC = viewPager.getAdapter().c();
        float paddingRight = getPaddingRight() + getPaddingLeft();
        float f = this.d;
        int i2 = (int) (((f + this.r) * (iC - 1)) + (iC * 2 * f) + paddingRight + 1.0f);
        return mode == Integer.MIN_VALUE ? Math.min(i2, size) : i2;
    }

    public final int e(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            return size;
        }
        int paddingTop = (int) ((this.d * 2.0f) + getPaddingTop() + getPaddingBottom() + 1.0f);
        return mode == Integer.MIN_VALUE ? Math.min(paddingTop, size) : paddingTop;
    }

    public int getFillColor() {
        return this.c.getColor();
    }

    public int getOrientation() {
        return this.k;
    }

    public int getPageColor() {
        return this.a.getColor();
    }

    public float getRadius() {
        return this.d;
    }

    public int getStrokeColor() {
        return this.b.getColor();
    }

    public float getStrokeWidth() {
        return this.b.getStrokeWidth();
    }

    public ViewPager getViewpPager() {
        return this.e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iC;
        int height;
        int paddingTop;
        int paddingBottom;
        int paddingLeft;
        float f;
        float f2;
        super.onDraw(canvas);
        ViewPager viewPager = this.e;
        if (viewPager == null || (iC = viewPager.getAdapter().c()) == 0) {
            return;
        }
        if (this.g >= iC) {
            setCurrentItem(iC - 1);
            return;
        }
        if (this.k == 0) {
            height = getWidth();
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
            paddingLeft = getPaddingTop();
        } else {
            height = getHeight();
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
            paddingLeft = getPaddingLeft();
        }
        float strokeWidth = this.d;
        float f3 = (3.0f * strokeWidth) + this.r;
        float f4 = paddingLeft + strokeWidth;
        float f5 = paddingTop + strokeWidth;
        if (this.l) {
            f5 += (((height - paddingTop) - paddingBottom) / 2.0f) - ((iC * f3) / 2.0f);
        }
        Paint paint = this.b;
        if (paint.getStrokeWidth() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            strokeWidth -= paint.getStrokeWidth() / 2.0f;
        }
        for (int i = 0; i < iC; i++) {
            float f6 = (i * f3) + f5;
            if (this.k == 0) {
                f2 = f4;
            } else {
                f2 = f6;
                f6 = f4;
            }
            Paint paint2 = this.a;
            if (paint2.getAlpha() > 0) {
                canvas.drawCircle(f6, f2, strokeWidth, paint2);
            }
            float f7 = this.d;
            if (strokeWidth != f7) {
                canvas.drawCircle(f6, f2, f7, paint);
            }
        }
        boolean z = this.m;
        float f8 = (z ? this.h : this.g) * f3;
        if (!z) {
            f8 += this.i * f3;
        }
        if (this.k == 0) {
            float f9 = f5 + f8;
            f = f4;
            f4 = f9;
        } else {
            f = f5 + f8;
        }
        canvas.drawCircle(f4, f, this.d, this.c);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.k == 0) {
            setMeasuredDimension(d(i), e(i2));
        } else {
            setMeasuredDimension(e(i), d(i2));
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        int i = savedState.a;
        this.g = i;
        this.h = i;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.a = this.g;
        return savedState;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:61:0x0103  */
    /* JADX WARN: Code duplicated, block: B:66:0x0117  */
    /* JADX WARN: Code duplicated, block: B:68:0x0122  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewPager viewPager;
        int iC;
        if (!super.onTouchEvent(motionEvent)) {
            ViewPager viewPager2 = this.e;
            if (viewPager2 == null || viewPager2.getAdapter().c() == 0) {
                return false;
            }
            int action = motionEvent.getAction() & 255;
            if (action == 0) {
                this.p = motionEvent.getPointerId(0);
                this.o = motionEvent.getX();
                return true;
            }
            if (action == 1) {
                if (this.q) {
                    this.q = false;
                    this.p = -1;
                    viewPager = this.e;
                    if (viewPager.M) {
                        viewPager.i();
                    }
                } else {
                    iC = this.e.getAdapter().c();
                    float width = getWidth();
                    float f = width / 2.0f;
                    float f2 = width / 6.0f;
                    if (this.g > 0 || motionEvent.getX() >= f - f2) {
                        if (this.g < iC - 1 || motionEvent.getX() <= f + f2) {
                            this.q = false;
                            this.p = -1;
                            viewPager = this.e;
                            if (viewPager.M) {
                                viewPager.i();
                            }
                        } else if (action != 3) {
                            this.e.setCurrentItem(this.g + 1);
                            return true;
                        }
                    } else if (action != 3) {
                        this.e.setCurrentItem(this.g - 1);
                        return true;
                    }
                }
            } else if (action == 2) {
                float x = motionEvent.getX(motionEvent.findPointerIndex(this.p));
                float f3 = x - this.o;
                if (!this.q && Math.abs(f3) > this.n) {
                    this.q = true;
                }
                if (this.q) {
                    this.o = x;
                    ViewPager viewPager3 = this.e;
                    if (!viewPager3.M) {
                        if (!viewPager3.x) {
                            viewPager3.M = true;
                            viewPager3.setScrollState(1);
                            viewPager3.C = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            viewPager3.E = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            VelocityTracker velocityTracker = viewPager3.H;
                            if (velocityTracker == null) {
                                viewPager3.H = VelocityTracker.obtain();
                            } else {
                                velocityTracker.clear();
                            }
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                            viewPager3.H.addMovement(motionEventObtain);
                            motionEventObtain.recycle();
                            viewPager3.N = jUptimeMillis;
                        }
                    }
                    try {
                        this.e.j(f3);
                        return true;
                    } catch (Exception unused) {
                    }
                }
            } else if (action != 3) {
                if (action == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    this.o = motionEvent.getX(actionIndex);
                    this.p = motionEvent.getPointerId(actionIndex);
                    return true;
                }
                if (action == 6) {
                    int actionIndex2 = motionEvent.getActionIndex();
                    if (motionEvent.getPointerId(actionIndex2) == this.p) {
                        this.p = motionEvent.getPointerId(actionIndex2 == 0 ? 1 : 0);
                    }
                    this.o = motionEvent.getX(motionEvent.findPointerIndex(this.p));
                    return true;
                }
            } else if (this.q) {
                iC = this.e.getAdapter().c();
                float width2 = getWidth();
                float f4 = width2 / 2.0f;
                float f5 = width2 / 6.0f;
                if (this.g > 0) {
                    if (this.g < iC - 1) {
                        this.q = false;
                        this.p = -1;
                        viewPager = this.e;
                        if (viewPager.M) {
                            viewPager.i();
                        }
                    } else {
                        this.q = false;
                        this.p = -1;
                        viewPager = this.e;
                        if (viewPager.M) {
                            viewPager.i();
                        }
                    }
                } else if (this.g < iC - 1) {
                    this.q = false;
                    this.p = -1;
                    viewPager = this.e;
                    if (viewPager.M) {
                        viewPager.i();
                    }
                } else {
                    this.q = false;
                    this.p = -1;
                    viewPager = this.e;
                    if (viewPager.M) {
                        viewPager.i();
                    }
                }
            } else {
                this.q = false;
                this.p = -1;
                viewPager = this.e;
                if (viewPager.M) {
                    viewPager.i();
                }
            }
        }
        return true;
    }

    public void setCentered(boolean z) {
        this.l = z;
        invalidate();
    }

    public void setCurrentItem(int i) {
        ViewPager viewPager = this.e;
        if (viewPager == null) {
            return;
        }
        viewPager.setCurrentItem(i);
        this.g = i;
        invalidate();
    }

    public void setExtraSpacing(float f) {
        this.r = f;
    }

    public void setFillColor(int i) {
        this.c.setColor(i);
        invalidate();
    }

    public void setOnPageChangeListener(e eVar) {
        this.f = eVar;
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException("Orientation must be either HORIZONTAL or VERTICAL.");
        }
        this.k = i;
        requestLayout();
    }

    public void setPageColor(int i) {
        this.a.setColor(i);
        invalidate();
    }

    public void setRadius(float f) {
        this.d = f;
        invalidate();
    }

    public void setSnap(boolean z) {
        this.m = z;
        invalidate();
    }

    public void setStrokeColor(int i) {
        this.b.setColor(i);
        invalidate();
    }

    public void setStrokeWidth(float f) {
        this.b.setStrokeWidth(f);
        invalidate();
    }

    public void setViewPager(ViewPager viewPager) {
        ViewPager viewPager2 = this.e;
        if (viewPager2 == viewPager) {
            return;
        }
        if (viewPager2 != null) {
            viewPager2.setOnPageChangeListener(null);
        }
        if (viewPager.getAdapter() == null) {
            throw new IllegalStateException("ViewPager does not have adapter instance.");
        }
        this.e = viewPager;
        viewPager.setOnPageChangeListener(this);
        invalidate();
    }
}
