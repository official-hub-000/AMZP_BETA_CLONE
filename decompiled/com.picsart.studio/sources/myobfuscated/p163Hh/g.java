package myobfuscated.p163Hh;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.gms.common.api.Api;
import com.google.android.material.tabs.TabLayout;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.H8.l;
import myobfuscated.p1833sb.h;
import myobfuscated.p2057vh.m;

/* JADX INFO: loaded from: classes5.dex */
public final class g extends LinearLayout {
    public static final /* synthetic */ int d = 0;
    public final /* synthetic */ int a = 1;
    public Object b;
    public final View c;

    public g(ImageView imageView, h hVar) {
        super(hVar.getContext());
        this.b = hVar;
        this.c = imageView;
        setOrientation(0);
        setGravity(16);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(TabLayout tabLayout, Context context) {
        super(context);
        this.c = tabLayout;
        setWillNotDraw(false);
    }

    public void a(int i) {
        TabLayout tabLayout = (TabLayout) this.c;
        if (tabLayout.T == 0 || (tabLayout.getTabSelectedIndicator().getBounds().left == -1 && tabLayout.getTabSelectedIndicator().getBounds().right == -1)) {
            View childAt = getChildAt(i);
            l lVar = tabLayout.H;
            Drawable drawable = tabLayout.o;
            lVar.getClass();
            RectF rectFE = l.e(tabLayout, childAt);
            drawable.setBounds((int) rectFE.left, drawable.getBounds().top, (int) rectFE.right, drawable.getBounds().bottom);
            tabLayout.a = i;
        }
    }

    public void b(int i) {
        TabLayout tabLayout = (TabLayout) this.c;
        Rect bounds = tabLayout.o.getBounds();
        tabLayout.o.setBounds(bounds.left, 0, bounds.right, i);
        requestLayout();
    }

    public void c(View view, View view2, float f) {
        TabLayout tabLayout = (TabLayout) this.c;
        if (view == null || view.getWidth() <= 0) {
            Drawable drawable = tabLayout.o;
            drawable.setBounds(-1, drawable.getBounds().top, -1, tabLayout.o.getBounds().bottom);
        } else {
            tabLayout.H.A(tabLayout, view, view2, f, tabLayout.o);
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        postInvalidateOnAnimation();
    }

    public void d(int i, int i2, boolean z) {
        TabLayout tabLayout = (TabLayout) this.c;
        if (tabLayout.a == i) {
            return;
        }
        View childAt = getChildAt(tabLayout.getSelectedTabPosition());
        View childAt2 = getChildAt(i);
        if (childAt2 == null) {
            a(tabLayout.getSelectedTabPosition());
            return;
        }
        tabLayout.a = i;
        f fVar = new f(this, childAt, childAt2);
        if (!z) {
            ((ValueAnimator) this.b).removeAllUpdateListeners();
            ((ValueAnimator) this.b).addUpdateListener(fVar);
            return;
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        this.b = valueAnimator;
        valueAnimator.setInterpolator(tabLayout.I);
        valueAnimator.setDuration(i2);
        valueAnimator.setFloatValues(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimator.addUpdateListener(fVar);
        valueAnimator.start();
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        int height;
        switch (this.a) {
            case 0:
                TabLayout tabLayout = (TabLayout) this.c;
                int iHeight = tabLayout.o.getBounds().height();
                if (iHeight < 0) {
                    iHeight = tabLayout.o.getIntrinsicHeight();
                }
                int i = tabLayout.A;
                if (i == 0) {
                    height = getHeight() - iHeight;
                    iHeight = getHeight();
                } else if (i != 1) {
                    height = 0;
                    if (i != 2) {
                        iHeight = i != 3 ? 0 : getHeight();
                    }
                } else {
                    height = (getHeight() - iHeight) / 2;
                    iHeight = (getHeight() + iHeight) / 2;
                }
                if (tabLayout.o.getBounds().width() > 0) {
                    Rect bounds = tabLayout.o.getBounds();
                    tabLayout.o.setBounds(bounds.left, height, bounds.right, iHeight);
                    tabLayout.o.draw(canvas);
                }
                super.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                TabLayout tabLayout = (TabLayout) this.c;
                super.onLayout(z, i, i2, i3, i4);
                ValueAnimator valueAnimator = (ValueAnimator) this.b;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    d(tabLayout.getSelectedTabPosition(), -1, false);
                } else {
                    if (tabLayout.a == -1) {
                        tabLayout.a = tabLayout.getSelectedTabPosition();
                    }
                    a(tabLayout.a);
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        switch (this.a) {
            case 0:
                TabLayout tabLayout = (TabLayout) this.c;
                super.onMeasure(i, i2);
                if (View.MeasureSpec.getMode(i) == 1073741824) {
                    boolean z = true;
                    if (tabLayout.y == 1 || tabLayout.B == 2) {
                        int childCount = getChildCount();
                        int iMax = 0;
                        for (int i3 = 0; i3 < childCount; i3++) {
                            View childAt = getChildAt(i3);
                            if (childAt.getVisibility() == 0) {
                                iMax = Math.max(iMax, childAt.getMeasuredWidth());
                            }
                        }
                        if (iMax > 0) {
                            if (iMax * childCount <= getMeasuredWidth() - (((int) m.g(16, getContext())) * 2)) {
                                boolean z2 = false;
                                for (int i4 = 0; i4 < childCount; i4++) {
                                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                                    if (layoutParams.width != iMax || layoutParams.weight != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        layoutParams.width = iMax;
                                        layoutParams.weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                        z2 = true;
                                    }
                                }
                                z = z2;
                            } else {
                                tabLayout.y = 0;
                                tabLayout.q(false);
                            }
                            if (z) {
                                super.onMeasure(i, i2);
                            }
                            break;
                        }
                    }
                }
                break;
            default:
                h hVar = (h) this.b;
                ImageView imageView = (ImageView) this.c;
                if (imageView.getVisibility() == 8) {
                    size = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                } else {
                    imageView.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                    size = ((View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()) - (Spacings.S8.getPxValueInt() + imageView.getMeasuredWidth());
                    if (size < 0) {
                        size = 0;
                    }
                }
                if (hVar.getMaxWidth() != size) {
                    hVar.setMaxWidth(size);
                }
                super.onMeasure(i, i2);
                break;
        }
    }
}
