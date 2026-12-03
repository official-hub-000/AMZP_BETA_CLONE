package p078s;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.media3.common.PlaybackException;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.activities.edit.NoScrollGridLayoutManager;
import yc.xq;

/* JADX INFO: renamed from: s.ۤۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class ViewOnScrollChangeListenerC1795 implements View.OnScrollChangeListener, View.OnLayoutChangeListener, Runnable {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    ValueAnimator f3393;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final int f3395;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final View f3396;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    final int f3398;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    final int f3400;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    int f3401;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    final ViewGroup f3402;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    final ViewGroup f3403;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    final ViewGroup f3404;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    final int f3405;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    boolean f3406;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    int f3407;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    boolean f3408;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    final View f3409;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    int f3410;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final Rect f3397 = new Rect();

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    boolean f3399 = true;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    int f3394 = -1;

    ViewOnScrollChangeListenerC1795(ViewGroup viewGroup, ViewGroup viewGroup2, ViewGroup viewGroup3, View view, View view2, int i2, int i3, int i5, int i7) {
        this.f3402 = viewGroup;
        this.f3403 = viewGroup2;
        this.f3404 = viewGroup3;
        this.f3409 = view;
        this.f3396 = view2;
        this.f3395 = i2;
        this.f3405 = i3;
        this.f3398 = i5;
        this.f3400 = i7;
        this.f3410 = i2;
        this.f3407 = i2;
        if (C1181.m2221() >= 0) {
            System.out.println(Double.decode(C1175.m2197("oqVrNZGK4LMEgHq27AC1Hnp")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m4628(Resources resources, Context context, String str, int i2) {
        try {
            int iM4635 = C1796.m4635(context, str, "dimen");
            if (iM4635 > 0) {
                return resources.getDimensionPixelOffset(iM4635);
            }
        } catch (Throwable unused) {
        }
        return (int) (i2 * resources.getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static RecyclerView m4629(View view) {
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1188.f34 ^ 455) {
            RecyclerView recyclerViewM4629 = m4629(viewGroup.getChildAt(i2));
            if (recyclerViewM4629 != null) {
                return recyclerViewM4629;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static ViewOnScrollChangeListenerC1795 m4630(ViewGroup viewGroup, ViewGroup viewGroup2, ViewGroup viewGroup3) {
        int dimensionPixelSize;
        int i2;
        Context context = viewGroup.getContext();
        Resources resources = context.getResources();
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams == null || layoutParams.height <= 0 || !(viewGroup.getParent() instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup4 = (ViewGroup) viewGroup.getParent();
        int iIndexOfChild = viewGroup4.indexOfChild(viewGroup);
        View childAt = (iIndexOfChild < 0 || (i2 = iIndexOfChild + 1) >= viewGroup4.getChildCount()) ? null : viewGroup4.getChildAt(i2);
        View view = null;
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3 += C1186.f32 ^ (-376)) {
            View childAt2 = viewGroup.getChildAt(i3);
            if (childAt2 != viewGroup2) {
                view = childAt2;
            }
        }
        int iM4628 = m4628(resources, context, "margin_10dp", C1191.f37 ^ 686);
        int iM4629 = m4628(resources, context, "recent_fav_item_width", C1182.f28 ^ PlaybackException.ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED);
        int iM46210 = m4628(resources, context, "recent_fav_item_min_spacing", C1173.f19 ^ 180);
        int width = viewGroup.getWidth() > 0 ? viewGroup.getWidth() : viewGroup4.getWidth();
        int i5 = C1168.f14;
        int i7 = iM4629 + (iM46210 / (C1188.f34 ^ 452));
        int i8 = i7 > 0 ? (width - (iM4628 * (i5 ^ 856))) / i7 : 0;
        if (i8 < 1) {
            return null;
        }
        int paddingTop = ((layoutParams.height - viewGroup2.getPaddingTop()) - viewGroup2.getPaddingBottom()) / (C1196.f42 ^ 932);
        try {
            int iM4635 = C1796.m4635(context, "recent_fav_item_height", "dimen");
            dimensionPixelSize = iM4635 > 0 ? resources.getDimensionPixelSize(iM4635) : -1;
        } catch (Throwable unused) {
        }
        if (dimensionPixelSize <= 0) {
            dimensionPixelSize = C1796.m4632(context, 82.0f);
        }
        if (paddingTop < dimensionPixelSize) {
            return null;
        }
        ViewOnScrollChangeListenerC1795 viewOnScrollChangeListenerC1795 = new ViewOnScrollChangeListenerC1795(viewGroup, viewGroup2, viewGroup3, view, childAt, layoutParams.height, paddingTop, i8, paddingTop - dimensionPixelSize);
        viewGroup3.setOnScrollChangeListener(viewOnScrollChangeListenerC1795);
        viewGroup.addOnLayoutChangeListener(viewOnScrollChangeListenerC1795);
        if (C1796.m4641()) {
            C1796.m4637("recents: holder " + viewGroup.getWidth() + "x" + layoutParams.height + " px, " + i8 + " column(s), row pitch " + paddingTop + " px");
        }
        return viewOnScrollChangeListenerC1795;
    }

    void animate(int i2) {
        int i3 = this.f3407;
        int iMax = Math.max(i3, i2);
        int i5 = this.f3401 + (C1169.f15 ^ 359);
        this.f3401 = i5;
        show(i3, iMax);
        int[] iArr = new int[2];
        iArr[C1165.f11 ^ 360] = i3;
        iArr[C1173.f19 ^ 186] = i2;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
        valueAnimatorOfInt.setDuration(((long) C1172.f18) ^ 27);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        valueAnimatorOfInt.addUpdateListener(new C1793(this, i5, iMax));
        valueAnimatorOfInt.addListener(new C1794(this, i5, i2));
        this.f3393 = valueAnimatorOfInt;
        this.f3394 = i2;
        valueAnimatorOfInt.start();
    }

    void ensure() {
        if (this.f3406 || this.f3402.getHeight() == this.f3410) {
            return;
        }
        this.f3406 = true;
        this.f3402.post(this);
    }

    int heightFor(int i2) {
        return this.f3395 + ((i2 + (C1171.f17 ^ 357)) * this.f3405);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            if (view == this.f3402) {
                sync();
            } else {
                update();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View.OnScrollChangeListener
    public void onScrollChange(View view, int i2, int i3, int i5, int i7) {
        try {
            update();
        } catch (Throwable unused) {
        }
    }

    void page(View view) {
        RecyclerView recyclerViewM4629 = m4629(view);
        if (recyclerViewM4629 == null) {
            if (C1194.m2287() <= 0) {
                System.out.println(Float.decode(C1182.m2224("a36ZLZu53tt8Wd5sxobU")));
                return;
            }
            return;
        }
        if (!C1796.f3413.containsKey(recyclerViewM4629)) {
            C1796.f3413.put(recyclerViewM4629, Boolean.TRUE);
            recyclerViewM4629.setLayoutManager(new NoScrollGridLayoutManager(recyclerViewM4629.getContext(), this.f3398, 1, false));
            if (this.f3400 > 0) {
                recyclerViewM4629.addItemDecoration(new xq(0, 0, 0, this.f3400));
            }
            recyclerViewM4629.addOnLayoutChangeListener(this);
        }
        update();
    }

    int rows(View view) {
        int itemCount;
        try {
            RecyclerView recyclerViewM4629 = m4629(view);
            RecyclerView.Adapter adapter = recyclerViewM4629 == null ? null : recyclerViewM4629.getAdapter();
            itemCount = adapter != null ? adapter.getItemCount() : 0;
        } catch (Throwable unused) {
        }
        int i2 = this.f3398;
        int i3 = 1;
        int i5 = ((itemCount + i2) - 1) / i2;
        if (i5 >= 1) {
            i3 = 4;
            if (i5 <= 4) {
                return i5;
            }
        }
        return i3;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f3406 = false;
            ViewGroup.LayoutParams layoutParams = this.f3402.getLayoutParams();
            if (layoutParams != null && layoutParams.height == this.f3410 && this.f3402.getHeight() != this.f3410) {
                if (this.f3402.getVisibility() != 8 && this.f3402.isAttachedToWindow()) {
                    this.f3402.requestLayout();
                    return;
                }
                if (C1165.m2145() <= 0) {
                    System.out.println(Long.valueOf(C1182.m2224("4RMovrXFJvU6Tn1J2")));
                }
            }
        } catch (Throwable unused) {
        }
    }

    void settle(int i2) {
        ValueAnimator valueAnimator = this.f3393;
        if (valueAnimator != null && this.f3394 == i2) {
            if (C1195.m2289() <= 0) {
                System.out.println(Double.decode(C1174.m2193("2yVFJEtQ7hUbFYKXiP5YnRM")));
                return;
            }
            return;
        }
        if (valueAnimator == null && this.f3410 == i2 && this.f3407 == i2) {
            this.f3399 = false;
            this.f3408 = false;
            sync();
            return;
        }
        boolean z2 = (!this.f3399 && !this.f3408 && this.f3402.isLaidOut() && this.f3402.isShown() && this.f3402.getVisibility() == 0) ? false : true;
        this.f3399 = false;
        this.f3408 = false;
        stop();
        if (z2) {
            show(i2, i2);
        } else {
            animate(i2);
        }
    }

    void show(int i2, int i3) {
        if (i3 < i2) {
            i3 = i2;
        }
        this.f3407 = i2;
        ViewGroup.LayoutParams layoutParams = this.f3402.getLayoutParams();
        if (layoutParams != null && (layoutParams.height != i3 || this.f3410 != i3)) {
            if (C1796.m4641()) {
                C1796.m4637("recents: holder height " + layoutParams.height + " -> " + i3 + " px (shows " + i2 + ")");
            }
            layoutParams.height = i3;
            this.f3410 = i3;
            this.f3402.requestLayout();
        }
        ensure();
        sync();
    }

    void stop() {
        this.f3401 += C1168.f14 ^ 859;
        ValueAnimator valueAnimator = this.f3393;
        this.f3393 = null;
        this.f3394 = -1;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
    }

    void sync() {
        int height = this.f3407 - (this.f3402.getHeight() > 0 ? this.f3402.getHeight() : this.f3410);
        if (height >= 0) {
            if (this.f3402.getClipBounds() != null) {
                this.f3402.setClipBounds(null);
            }
            height = 0;
        } else {
            this.f3397.set(0, 0, this.f3402.getWidth() > 0 ? this.f3402.getWidth() : 1048576, this.f3407);
            this.f3402.setClipBounds(this.f3397);
        }
        View view = this.f3409;
        if (view != null) {
            float f3 = height;
            if (view.getTranslationY() != f3) {
                this.f3409.setTranslationY(f3);
            }
        }
        View view2 = this.f3396;
        if (view2 != null) {
            float f4 = height;
            if (view2.getTranslationY() != f4) {
                this.f3396.setTranslationY(f4);
            }
        }
    }

    void update() {
        int width = this.f3404.getWidth();
        int childCount = this.f3404.getChildCount();
        if (childCount == 0) {
            if (C1171.m2176() >= 0) {
                System.out.println(Double.valueOf(C1171.m2174("7uskzqwAABDiPqyM")));
                return;
            }
            return;
        }
        float f3 = 0.0f;
        float f4 = 0.0f;
        int i2 = -1;
        int i3 = 0;
        int i5 = 0;
        for (int i7 = 0; i7 < childCount; i7 += C1193.f39 ^ (-382)) {
            View childAt = this.f3404.getChildAt(i7);
            float fAbs = 1.0f;
            if (width > 0 && childAt.getWidth() > 0) {
                fAbs = 1.0f - Math.abs(childAt.getLeft() / width);
            }
            if (fAbs > 0.001f) {
                int iHeightFor = heightFor(rows(childAt));
                f4 += fAbs;
                f3 += iHeightFor * fAbs;
                i3 += C1171.f17 ^ (-358);
                if (iHeightFor > i5) {
                    i5 = iHeightFor;
                }
                if (fAbs >= 0.999f) {
                    i2 = iHeightFor;
                }
            }
        }
        if (i3 == 0) {
            return;
        }
        if (i3 == 1 && i2 >= 0) {
            settle(i2);
            return;
        }
        this.f3408 = true;
        stop();
        show(Math.round(f3 / f4), i5);
    }
}
