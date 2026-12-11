package myobfuscated.p254Mb;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.n;
import com.ds.cascade.atoms.tooltip.TooltipArrowPosition;
import com.ds.cascade.model.EditorOrientation;
import com.ds.cascade.molecules.editorassetlibrary.a;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Rk0.j;
import myobfuscated.p012Ab.e;
import myobfuscated.p012Ab.f;
import myobfuscated.p038Bh.i;
import myobfuscated.p038Bh.k;
import myobfuscated.p054Cb.d;
import myobfuscated.p2048vb.b;
import myobfuscated.p236Lb.g;
import myobfuscated.p238Ld.c;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class u implements ViewTreeObserver.OnPreDrawListener {
    public static final int B = D.b(new c(), ControlsGuide.SM).f;
    public static final Spacings C = Spacings.S8;
    public static final Spacings D = Spacings.S4;
    public static final Spacings E = Spacings.S16;
    public static final Spacings F = Spacings.S48;
    public boolean A;
    public final a a;
    public final Context b;
    public final ImageView c;
    public final b d;
    public final FrameLayout e;
    public final View f;
    public final PopupWindow g;
    public ViewTreeObserver h;
    public ViewGroupOverlay i;
    public s j;
    public Boolean k;
    public TooltipArrowPosition l;
    public Integer m;
    public float n;
    public float o;
    public float p;
    public final ValueAnimator q;
    public boolean r;
    public final int[] s;
    public final int[] t;
    public int u;
    public int v;
    public final Rect w;
    public final Rect x;
    public final Rect y;
    public final Rect z;

    public u(a aVar) {
        this.a = aVar;
        Context context = aVar.getContext();
        this.b = context;
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.c = imageView;
        j.i(context, "context");
        b bVar = new b(context, D);
        bVar.b(Spacings.S16, Spacings.S4);
        int i = B;
        bVar.addView(imageView, new FrameLayout.LayoutParams(i, i));
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        bVar.setAccessibilityLiveRegion(0);
        bVar.setImportantForAccessibility(4);
        this.d = bVar;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        int pxValueInt = E.getPxValueInt();
        frameLayout.setPadding(pxValueInt, pxValueInt, pxValueInt, pxValueInt);
        frameLayout.addView(bVar, new FrameLayout.LayoutParams(-2, -2));
        this.e = frameLayout;
        View view = new View(context);
        view.setOnClickListener(new g(this, 5));
        f.b(view, true);
        this.f = view;
        PopupWindow popupWindow = new PopupWindow(view, -2, -2);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setAnimationStyle(0);
        popupWindow.setFocusable(false);
        popupWindow.setOutsideTouchable(false);
        this.g = popupWindow;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.a);
        valueAnimatorOfFloat.addUpdateListener(new i(this, 9));
        valueAnimatorOfFloat.addListener(new k(this, 3));
        this.q = valueAnimatorOfFloat;
        this.s = new int[2];
        this.t = new int[2];
        this.w = new Rect();
        this.x = new Rect();
        this.y = new Rect();
        this.z = new Rect();
    }

    public final void a() {
        this.w.setEmpty();
        this.x.setEmpty();
        PopupWindow popupWindow = this.g;
        if (popupWindow.isShowing()) {
            popupWindow.dismiss();
        }
        if (this.A) {
            this.A = false;
            ValueAnimator valueAnimator = this.q;
            valueAnimator.cancel();
            float f = this.n;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return;
            }
            this.o = f;
            this.p = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            valueAnimator.start();
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public final void b() {
        com.ds.cascade.molecules.editorassetlibrary.b bVar;
        TooltipArrowPosition tooltipArrowPosition;
        int width;
        int i;
        a aVar = this.a;
        l adapter = aVar.getRestRecycler$design_system_globalRelease().getAdapter();
        x xVar = adapter instanceof x ? (x) adapter : null;
        if (xVar == null || (i = xVar.o) == -1) {
            bVar = null;
        } else {
            n layoutManager = aVar.getRestRecycler$design_system_globalRelease().getLayoutManager();
            View viewC = layoutManager != null ? layoutManager.C(i) : null;
            if (viewC instanceof com.ds.cascade.molecules.editorassetlibrary.b) {
                bVar = (com.ds.cascade.molecules.editorassetlibrary.b) viewC;
            } else {
                bVar = null;
            }
        }
        s tooltip$design_system_globalRelease = bVar != null ? bVar.getTooltip$design_system_globalRelease() : null;
        View rootView = aVar.getRootView();
        ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
        if (tooltip$design_system_globalRelease != null) {
            myobfuscated.p054Cb.f fVar = tooltip$design_system_globalRelease.b;
            d dVar = tooltip$design_system_globalRelease.a;
            if (viewGroup != null && !aVar.B && aVar.isShown() && aVar.getWindowToken() != null) {
                if (aVar.getEditorOrientation() == EditorOrientation.HORIZONTAL) {
                    tooltipArrowPosition = TooltipArrowPosition.BOTTOM_CENTER;
                } else {
                    tooltipArrowPosition = aVar.getLayoutDirection() == 1 ? TooltipArrowPosition.LEFT_CENTER : TooltipArrowPosition.RIGHT_CENTER;
                }
                boolean zJ = aVar.j();
                s sVar = this.j;
                b bVar2 = this.d;
                FrameLayout frameLayout = this.e;
                if (tooltip$design_system_globalRelease != sVar || !Boolean.valueOf(zJ).equals(this.k) || tooltipArrowPosition != this.l) {
                    s sVar2 = this.j;
                    this.j = tooltip$design_system_globalRelease;
                    if (sVar2 == null || !dVar.equals(sVar2.a) || !fVar.equals(sVar2.b)) {
                        int iB = myobfuscated.Ci0.d.g.a.b();
                        Context context = this.b;
                        j.i(context, "context");
                        this.c.setImageDrawable(myobfuscated.PV.c.T(dVar, context, Integer.valueOf(iB)));
                        this.m = Integer.valueOf(iB);
                        e eVar = f.a;
                        f.a(this.f, fVar);
                    }
                    if (!Boolean.valueOf(zJ).equals(this.k)) {
                        bVar2.a(myobfuscated.Ci0.a.i.a(zJ), 0, myobfuscated.Ci0.e.b.a(zJ));
                        this.k = Boolean.valueOf(zJ);
                    }
                    if (tooltipArrowPosition != this.l) {
                        bVar2.setArrowPosition(tooltipArrowPosition);
                        this.l = tooltipArrowPosition;
                    }
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                    frameLayout.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                    frameLayout.layout(0, 0, frameLayout.getMeasuredWidth(), frameLayout.getMeasuredHeight());
                    bVar2.setCaretOffset((tooltipArrowPosition == TooltipArrowPosition.BOTTOM_CENTER ? bVar2.getMeasuredWidth() : bVar2.getMeasuredHeight()) / 2.0f);
                }
                RecyclerView restRecycler$design_system_globalRelease = aVar.getRestRecycler$design_system_globalRelease();
                float translationX = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                View view = restRecycler$design_system_globalRelease;
                float translationY = 0.0f;
                while (view != viewGroup) {
                    translationX += view.getTranslationX() + view.getLeft();
                    translationY += view.getTranslationY() + view.getTop();
                    Object parent = view.getParent();
                    view = parent instanceof View ? (View) parent : null;
                    if (view == null) {
                        break;
                    }
                    translationX -= view.getScrollX();
                    translationY -= view.getScrollY();
                }
                int i2 = (int) translationX;
                int[] iArr = this.s;
                iArr[0] = i2;
                iArr[1] = (int) translationY;
                int left = bVar.getLeft() + i2 + ((int) bVar.getTranslationX());
                int top = bVar.getTop() + iArr[1] + ((int) bVar.getTranslationY());
                int pxValueInt = D.getPxValueInt();
                Spacings spacings = C;
                int pxValueInt2 = spacings.getPxValueInt();
                boolean z = tooltipArrowPosition == TooltipArrowPosition.BOTTOM_CENTER;
                int measuredWidth = bVar2.getMeasuredWidth() - (z ? 0 : pxValueInt);
                int measuredHeight = bVar2.getMeasuredHeight() - (z ? pxValueInt : 0);
                com.ds.cascade.molecules.editorassetlibrary.b bVar3 = bVar;
                int i3 = t.a[tooltipArrowPosition.ordinal()];
                if (i3 != 1) {
                    width = i3 != 2 ? (left - pxValueInt2) - measuredWidth : bVar3.getWidth() + left + pxValueInt2;
                } else {
                    width = left + ((bVar3.getWidth() - measuredWidth) / 2);
                }
                int height = z ? (top - pxValueInt2) - measuredHeight : top + ((bVar3.getHeight() - measuredHeight) / 2);
                int i4 = z ? iArr[0] : iArr[1];
                int width2 = (z ? restRecycler$design_system_globalRelease.getWidth() : restRecycler$design_system_globalRelease.getHeight()) + i4;
                int iS = z ? width : height;
                int i5 = z ? measuredWidth : measuredHeight;
                boolean z2 = iS >= i4 && iS + i5 <= width2;
                int i6 = width2 - i5;
                if (i6 >= i4) {
                    iS = myobfuscated.WS.b.s(iS, i4, i6);
                }
                int i7 = z ? iS : width;
                if (z) {
                    iS = height;
                }
                if (tooltipArrowPosition == TooltipArrowPosition.LEFT_CENTER) {
                    i7 -= pxValueInt;
                }
                int pxValueInt3 = E.getPxValueInt();
                int i8 = i7 - pxValueInt3;
                int i9 = iS - pxValueInt3;
                if (i8 != this.u) {
                    frameLayout.setTranslationX(i8);
                    this.u = i8;
                }
                if (i9 != this.v) {
                    frameLayout.setTranslationY(i9);
                    this.v = i9;
                }
                float alpha = aVar.getAlpha();
                Object parent2 = aVar.getParent();
                while (parent2 instanceof View) {
                    View view2 = (View) parent2;
                    alpha *= view2.getAlpha();
                    parent2 = view2.getParent();
                }
                if (frameLayout.getAlpha() != alpha) {
                    frameLayout.setAlpha(alpha);
                }
                if (!z2) {
                    a();
                    return;
                }
                Rect rect = this.w;
                rect.set(width, height, width + measuredWidth, measuredHeight + height);
                if (frameLayout.getParent() == null) {
                    ViewGroupOverlay overlay = viewGroup.getOverlay();
                    overlay.add(frameLayout);
                    this.i = overlay;
                }
                if (!this.A) {
                    this.A = true;
                    ValueAnimator valueAnimator = this.q;
                    valueAnimator.cancel();
                    float f = this.n;
                    if (f == 1.0f) {
                        c(1.0f);
                    } else {
                        this.o = f;
                        this.p = 1.0f;
                        valueAnimator.start();
                    }
                }
                boolean z3 = restRecycler$design_system_globalRelease.getScrollState() == 0;
                boolean z4 = alpha == 1.0f;
                boolean z5 = this.r;
                Rect rect2 = this.x;
                if (!z5) {
                    boolean zEquals = rect.equals(rect2);
                    boolean z6 = z3 && z4 && zEquals;
                    if (!zEquals && z3) {
                        aVar.postInvalidateOnAnimation();
                    }
                    Rect rect3 = this.y;
                    rect3.set(rect);
                    int pxValueInt4 = F.getPxValueInt();
                    int pxValueInt5 = spacings.getPxValueInt();
                    boolean z7 = tooltipArrowPosition == TooltipArrowPosition.BOTTOM_CENTER;
                    int iHeight = pxValueInt4 - (z7 ? rect3.height() : rect3.width());
                    if (iHeight > 0) {
                        int iMin = Math.min(iHeight, pxValueInt5);
                        int i10 = iHeight - iMin;
                        int i11 = t.a[tooltipArrowPosition.ordinal()];
                        if (i11 == 1) {
                            rect3.bottom += iMin;
                            rect3.top -= i10;
                        } else if (i11 != 2) {
                            rect3.right += iMin;
                            rect3.left -= i10;
                        } else {
                            rect3.left -= iMin;
                            rect3.right += i10;
                        }
                    }
                    int iWidth = pxValueInt4 - (z7 ? rect3.width() : rect3.height());
                    if (iWidth > 0) {
                        int i12 = iWidth / 2;
                        int i13 = iWidth - i12;
                        if (z7) {
                            rect3.left -= i12;
                            rect3.right += i13;
                        } else {
                            rect3.top -= i12;
                            rect3.bottom += i13;
                        }
                    }
                    PopupWindow popupWindow = this.g;
                    boolean zIsShowing = popupWindow.isShowing();
                    Rect rect4 = this.z;
                    if (!zIsShowing || z6 != popupWindow.isTouchable() || (z6 && !rect3.equals(rect4))) {
                        RecyclerView restRecycler$design_system_globalRelease2 = aVar.getRestRecycler$design_system_globalRelease();
                        int[] iArr2 = this.t;
                        restRecycler$design_system_globalRelease2.getLocationInWindow(iArr2);
                        int i14 = (rect3.left + iArr2[0]) - iArr[0];
                        int i15 = (rect3.top + iArr2[1]) - iArr[1];
                        popupWindow.setTouchable(z6);
                        if (zIsShowing) {
                            popupWindow.update(i14, i15, rect3.width(), rect3.height());
                            rect4.set(rect3);
                        } else {
                            popupWindow.setWidth(rect3.width());
                            popupWindow.setHeight(rect3.height());
                            try {
                                popupWindow.showAtLocation(aVar, 0, i14, i15);
                                rect4.set(rect3);
                            } catch (WindowManager.BadTokenException unused) {
                                this.r = true;
                            }
                        }
                    }
                }
                rect2.set(rect);
                return;
            }
        }
        a();
    }

    public final void c(float f) {
        this.n = f;
        b bVar = this.d;
        bVar.setScaleX(f);
        bVar.setScaleY(f);
        bVar.setAlpha(f);
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            ViewGroupOverlay viewGroupOverlay = this.i;
            if (viewGroupOverlay != null) {
                viewGroupOverlay.remove(this.e);
            }
            this.i = null;
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        b();
        return true;
    }
}
