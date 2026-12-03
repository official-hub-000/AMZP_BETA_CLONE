package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes4.dex */
@RestrictTo
public class ContentFrameLayout extends FrameLayout {
    private TypedValue J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private TypedValue f17953O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Rect f17954S;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private OnAttachListener f17955g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private TypedValue f17956n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private TypedValue f17957o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private TypedValue f17958r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TypedValue f17959t;

    /* JADX INFO: loaded from: classes.dex */
    public interface OnAttachListener {
        void n();

        void onDetachedFromWindow();
    }

    public ContentFrameLayout(Context context) {
        this(context, null);
    }

    public ContentFrameLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ContentFrameLayout(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f17954S = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f17958r == null) {
            this.f17958r = new TypedValue();
        }
        return this.f17958r;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f17957o == null) {
            this.f17957o = new TypedValue();
        }
        return this.f17957o;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f17953O == null) {
            this.f17953O = new TypedValue();
        }
        return this.f17953O;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.J2 == null) {
            this.J2 = new TypedValue();
        }
        return this.J2;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f17956n == null) {
            this.f17956n = new TypedValue();
        }
        return this.f17956n;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f17959t == null) {
            this.f17959t = new TypedValue();
        }
        return this.f17959t;
    }

    public void n(int i2, int i3, int i5, int i7) {
        this.f17954S.set(i2, i3, i5, i7);
        if (isLaidOut()) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        OnAttachListener onAttachListener = this.f17955g;
        if (onAttachListener != null) {
            onAttachListener.n();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        OnAttachListener onAttachListener = this.f17955g;
        if (onAttachListener != null) {
            onAttachListener.onDetachedFromWindow();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00db  */
    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        boolean z2;
        int i5;
        int i7;
        float fraction;
        int i8;
        int i9;
        float fraction2;
        int i10;
        int i11;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z3 = true;
        boolean z4 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        if (mode != Integer.MIN_VALUE) {
            z2 = false;
        } else {
            TypedValue typedValue = z4 ? this.J2 : this.f17953O;
            if (typedValue == null || (i10 = typedValue.type) == 0) {
                z2 = false;
            } else {
                if (i10 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i10 == 6) {
                        int i12 = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(i12, i12);
                    } else {
                        i11 = 0;
                    }
                    if (i11 > 0) {
                        Rect rect = this.f17954S;
                        i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i11 - (rect.left + rect.right), View.MeasureSpec.getSize(i2)), 1073741824);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                i11 = (int) fraction3;
                if (i11 > 0) {
                    Rect rect2 = this.f17954S;
                    i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i11 - (rect2.left + rect2.right), View.MeasureSpec.getSize(i2)), 1073741824);
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
        }
        if (mode2 == Integer.MIN_VALUE) {
            TypedValue typedValue2 = z4 ? this.f17958r : this.f17957o;
            if (typedValue2 != null && (i8 = typedValue2.type) != 0) {
                if (i8 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i8 == 6) {
                        int i13 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(i13, i13);
                    } else {
                        i9 = 0;
                    }
                    if (i9 > 0) {
                        Rect rect3 = this.f17954S;
                        i3 = View.MeasureSpec.makeMeasureSpec(Math.min(i9 - (rect3.top + rect3.bottom), View.MeasureSpec.getSize(i3)), 1073741824);
                    }
                }
                i9 = (int) fraction2;
                if (i9 > 0) {
                    Rect rect4 = this.f17954S;
                    i3 = View.MeasureSpec.makeMeasureSpec(Math.min(i9 - (rect4.top + rect4.bottom), View.MeasureSpec.getSize(i3)), 1073741824);
                }
            }
        }
        super.onMeasure(i2, i3);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        if (z2 || mode != Integer.MIN_VALUE) {
            z3 = false;
        } else {
            TypedValue typedValue3 = z4 ? this.f17959t : this.f17956n;
            if (typedValue3 == null || (i5 = typedValue3.type) == 0) {
                z3 = false;
            } else {
                if (i5 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i5 == 6) {
                        int i14 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(i14, i14);
                    } else {
                        i7 = 0;
                    }
                    if (i7 > 0) {
                        Rect rect5 = this.f17954S;
                        i7 -= rect5.left + rect5.right;
                    }
                    if (measuredWidth < i7) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7, 1073741824);
                    } else {
                        z3 = false;
                    }
                }
                i7 = (int) fraction;
                if (i7 > 0) {
                    Rect rect6 = this.f17954S;
                    i7 -= rect6.left + rect6.right;
                }
                if (measuredWidth < i7) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7, 1073741824);
                } else {
                    z3 = false;
                }
            }
        }
        if (z3) {
            super.onMeasure(iMakeMeasureSpec, i3);
        }
    }

    public void setAttachListener(OnAttachListener onAttachListener) {
        this.f17955g = onAttachListener;
    }
}
