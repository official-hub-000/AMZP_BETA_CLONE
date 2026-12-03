package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes9.dex */
@RestrictTo
public final class ViewStubCompat extends View {
    private LayoutInflater J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private WeakReference f18231O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f18232n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private OnInflateListener f18233r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f18234t;

    /* JADX INFO: loaded from: classes3.dex */
    public interface OnInflateListener {
        void n(ViewStubCompat viewStubCompat, View view);
    }

    public ViewStubCompat(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ViewStubCompat(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18232n = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.kR, i2, 0);
        this.f18234t = typedArrayObtainStyledAttributes.getResourceId(R.styleable.H6M, -1);
        this.f18232n = typedArrayObtainStyledAttributes.getResourceId(R.styleable.Bha, 0);
        setId(typedArrayObtainStyledAttributes.getResourceId(R.styleable.yUZ, -1));
        typedArrayObtainStyledAttributes.recycle();
        setVisibility(8);
        setWillNotDraw(true);
    }

    @Override // android.view.View
    protected void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
    }

    public int getInflatedId() {
        return this.f18234t;
    }

    public LayoutInflater getLayoutInflater() {
        return this.J2;
    }

    public int getLayoutResource() {
        return this.f18232n;
    }

    public View n() {
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup)) {
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        if (this.f18232n == 0) {
            throw new IllegalArgumentException("ViewStub must have a valid layoutResource");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        LayoutInflater layoutInflaterFrom = this.J2;
        if (layoutInflaterFrom == null) {
            layoutInflaterFrom = LayoutInflater.from(getContext());
        }
        View viewInflate = layoutInflaterFrom.inflate(this.f18232n, viewGroup, false);
        int i2 = this.f18234t;
        if (i2 != -1) {
            viewInflate.setId(i2);
        }
        int iIndexOfChild = viewGroup.indexOfChild(this);
        viewGroup.removeViewInLayout(this);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(viewInflate, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(viewInflate, iIndexOfChild);
        }
        this.f18231O = new WeakReference(viewInflate);
        OnInflateListener onInflateListener = this.f18233r;
        if (onInflateListener != null) {
            onInflateListener.n(this, viewInflate);
        }
        return viewInflate;
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        setMeasuredDimension(0, 0);
    }

    public void setInflatedId(int i2) {
        this.f18234t = i2;
    }

    public void setLayoutInflater(LayoutInflater layoutInflater) {
        this.J2 = layoutInflater;
    }

    public void setLayoutResource(int i2) {
        this.f18232n = i2;
    }

    public void setOnInflateListener(OnInflateListener onInflateListener) {
        this.f18233r = onInflateListener;
    }

    @Override // android.view.View
    public void setVisibility(int i2) {
        WeakReference weakReference = this.f18231O;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            if (view == null) {
                throw new IllegalStateException("setVisibility called on un-referenced view");
            }
            view.setVisibility(i2);
            return;
        }
        super.setVisibility(i2);
        if (i2 == 0 || i2 == 4) {
            n();
        }
    }
}
