package com.beautify.studio.impl.common;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.C6.e;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.B;
import myobfuscated.b6.C;
import myobfuscated.b6.D;
import myobfuscated.b6.E;
import myobfuscated.b6.k;
import myobfuscated.b6.l;
import myobfuscated.b6.p;
import myobfuscated.b6.q;
import myobfuscated.b6.r;
import myobfuscated.b6.t;
import myobfuscated.b6.u;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2087w6.o;
import myobfuscated.p2166x6.h;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u001e\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0013\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u0011\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u0010\u0018\u001a\u0004\b\u001e\u0010\u001fR*\u0010)\u001a\u00020!2\u0006\u0010\"\u001a\u00020!8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R.\u00100\u001a\u0004\u0018\u00010\n2\b\u0010\"\u001a\u0004\u0018\u00010\n8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R\"\u00107\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b3\u00104\"\u0004\b5\u00106R\"\u0010;\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b8\u00102\u001a\u0004\b9\u00104\"\u0004\b:\u00106R(\u0010?\u001a\u0004\u0018\u00010\u00132\b\u0010\"\u001a\u0004\u0018\u00010\u00138F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b<\u0010\u0015\"\u0004\b=\u0010>R(\u0010E\u001a\u0004\u0018\u00010@2\b\u0010\"\u001a\u0004\u0018\u00010@8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bA\u0010B\"\u0004\bC\u0010DR\u0011\u0010G\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\bF\u0010-R$\u0010M\u001a\u00020H2\u0006\u0010\"\u001a\u00020H8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bI\u0010J\"\u0004\bK\u0010L¨\u0006N"}, d2 = {"Lcom/beautify/studio/impl/common/OverlayDrawerView;", "Landroid/view/View;", "Lmyobfuscated/qu/g;", "Landroid/content/Context;", "ctx", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/e2/I;", "Landroid/graphics/Matrix;", "getMatrixChangeLiveData", "()Lmyobfuscated/e2/I;", "Lkotlin/Function1;", "", "Lmyobfuscated/Ck0/w;", "listener", "setZoomInDoubleTap", "(Lmyobfuscated/Qk0/c;)V", "Landroid/graphics/Bitmap;", "getResultImage", "()Landroid/graphics/Bitmap;", "Lmyobfuscated/b6/r;", "a", "Lmyobfuscated/Ck0/g;", "getOverlayDrawerViewModel", "()Lmyobfuscated/b6/r;", "overlayDrawerViewModel", "Landroid/view/GestureDetector;", "b", "getDoubleTapDetector", "()Landroid/view/GestureDetector;", "doubleTapDetector", "Lmyobfuscated/C6/d;", "value", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/C6/d;", "getScaleConfig", "()Lmyobfuscated/C6/d;", "setScaleConfig", "(Lmyobfuscated/C6/d;)V", "scaleConfig", "g", "Landroid/graphics/Matrix;", "getDefaultMatrix", "()Landroid/graphics/Matrix;", "setDefaultMatrix", "(Landroid/graphics/Matrix;)V", "defaultMatrix", "h", "Z", "getZoomInDoubleTapEnabled", "()Z", "setZoomInDoubleTapEnabled", "(Z)V", "zoomInDoubleTapEnabled", "j", "getDisableTouch", "setDisableTouch", "disableTouch", "getSourceImage", "setSourceImage", "(Landroid/graphics/Bitmap;)V", "sourceImage", "Lmyobfuscated/Q5/c;", "getEmptySourceImageSize", "()Lmyobfuscated/Q5/c;", "setEmptySourceImageSize", "(Lmyobfuscated/Q5/c;)V", "emptySourceImageSize", "getTransformationMatrix", "transformationMatrix", "Lcom/beautify/studio/impl/common/DrawType;", "getDrawType", "()Lcom/beautify/studio/impl/common/DrawType;", "setDrawType", "(Lcom/beautify/studio/impl/common/DrawType;)V", "drawType", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class OverlayDrawerView extends View implements g {
    public static final /* synthetic */ int k = 0;
    public final Object a;
    public final Object b;
    public final RectF c;
    public final Rect d;
    public final int[] e;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public myobfuscated.C6.d scaleConfig;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public Matrix defaultMatrix;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public boolean zoomInDoubleTapEnabled;
    public myobfuscated.Qk0.c i;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public boolean disableTouch;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public OverlayDrawerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "ctx");
        j.j(attributeSet, "attrs");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.OverlayDrawerView$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.b6.r] */
            @Override // myobfuscated.Qk0.a
            public final r invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(r.class), aVar3);
            }
        });
        this.b = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p518Zv.b(this, 8));
        this.c = new RectF();
        this.d = new Rect();
        this.e = new int[2];
        this.scaleConfig = new myobfuscated.C6.d(7);
    }

    public static void a(OverlayDrawerView overlayDrawerView, Map map) {
        r overlayDrawerViewModel = overlayDrawerView.getOverlayDrawerViewModel();
        j.g(map);
        overlayDrawerViewModel.q4(map);
    }

    public static void b(OverlayDrawerView overlayDrawerView, Matrix matrix) {
        overlayDrawerView.getOverlayDrawerViewModel().o.set(matrix);
        j.g(matrix);
        overlayDrawerView.p(matrix);
        overlayDrawerView.invalidate();
    }

    public static void c(OverlayDrawerView overlayDrawerView, u uVar) {
        r overlayDrawerViewModel = overlayDrawerView.getOverlayDrawerViewModel();
        j.g(uVar);
        o oVar = overlayDrawerViewModel.g;
        ArrayList arrayList = new ArrayList();
        overlayDrawerViewModel.t4();
        for (Pair pair : uVar.a) {
            myobfuscated.p2087w6.m mVarP4 = overlayDrawerViewModel.p4((DrawerType) pair.getFirst(), ((t) pair.getSecond()).a, ((t) pair.getSecond()).b, ((t) pair.getSecond()).c);
            if (mVarP4 != null) {
                arrayList.add(mVarP4);
            }
        }
        oVar.a.clear();
        oVar.a = arrayList;
    }

    public static void d(OverlayDrawerView overlayDrawerView, Map map) {
        r overlayDrawerViewModel = overlayDrawerView.getOverlayDrawerViewModel();
        j.g(map);
        overlayDrawerViewModel.q4(map);
    }

    public static void e(OverlayDrawerView overlayDrawerView, Matrix matrix) {
        overlayDrawerView.getOverlayDrawerViewModel().o.set(matrix);
        j.g(matrix);
        overlayDrawerView.p(matrix);
        overlayDrawerView.invalidate();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final GestureDetector getDoubleTapDetector() {
        return (GestureDetector) this.b.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final r getOverlayDrawerViewModel() {
        return (r) this.a.getValue();
    }

    public static void r(OverlayDrawerView overlayDrawerView, E e, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, long j, Float f, int i) {
        float fAbs;
        D d;
        int i2 = e.c;
        int i3 = e.b;
        float f2 = e.e;
        Rect rect = e.a;
        myobfuscated.Qk0.c cVar3 = (i & 4) != 0 ? null : cVar;
        myobfuscated.Qk0.c cVar4 = (i & 16) != 0 ? null : cVar2;
        long j2 = (i & 32) != 0 ? 800L : j;
        Float f3 = (i & 64) == 0 ? f : null;
        r overlayDrawerViewModel = overlayDrawerView.getOverlayDrawerViewModel();
        int width = overlayDrawerView.getWidth();
        int height = overlayDrawerView.getHeight();
        overlayDrawerViewModel.getClass();
        D d2 = overlayDrawerViewModel.i;
        q qVar = new q(cVar3, cVar4, overlayDrawerViewModel);
        ValueAnimator valueAnimator = d2.d;
        ArrayList arrayList = d2.a;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            arrayList.add(qVar);
        }
        MatrixData matrixDataR0 = k.r0(overlayDrawerViewModel.f);
        ValueAnimator valueAnimator2 = d2.d;
        if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
            Rect rect2 = new Rect(rect);
            rect2.inset((int) (-Math.abs(rect2.width() * f2)), (int) (-Math.abs(f2 * rect2.height())));
            if (rect2.width() > i3) {
                rect2.left = 0;
                rect2.right = i3;
            }
            if (rect2.height() > i2) {
                rect2.top = 0;
                rect2.bottom = i2;
            }
            int i4 = rect2.left;
            if (i4 < 0) {
                rect2.offset(-i4, 0);
            }
            int i5 = rect2.right;
            if (i5 > i3) {
                rect2.offset(i3 - i5, 0);
            }
            int i6 = rect2.top;
            if (i6 < 0) {
                rect2.offset(0, -i6);
            }
            int i7 = rect2.bottom;
            if (i7 > i2) {
                rect2.offset(0, i2 - i7);
            }
            ValueAnimator valueAnimator3 = d2.d;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
            d2.d = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            float f4 = matrixDataR0.a;
            if (f3 != null) {
                fAbs = f3.floatValue();
            } else {
                fAbs = (width / Math.abs(rect2.width())) / f4;
                float fAbs2 = (height / Math.abs(rect2.height())) / f4;
                if (fAbs > fAbs2) {
                    fAbs = fAbs2;
                }
            }
            float f5 = f4 * fAbs;
            float f6 = e.d;
            if (f5 > f6) {
                f5 = f6;
            }
            float f7 = fAbs * f4;
            if (f7 <= f6) {
                f6 = f7;
            }
            float f8 = matrixDataR0.b;
            float f9 = matrixDataR0.c;
            float fWidth = (width / 2) - (((rect.width() / 2) + rect.left) * f5);
            float fHeight = (height / 2) - (((rect.height() / 2) + rect.top) * f6);
            MatrixData matrixData = d2.b;
            matrixData.a = f4;
            matrixData.b = f8;
            matrixData.c = f9;
            d2.a();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((l) it.next()).c(d2.c);
            }
            ValueAnimator valueAnimator4 = d2.d;
            if (valueAnimator4 != null) {
                d = d2;
                valueAnimator4.addUpdateListener(new B(f4, f5, f8, fWidth, f9, fHeight, d2));
            } else {
                d = d2;
            }
            ValueAnimator valueAnimator5 = d.d;
            if (valueAnimator5 != null) {
                valueAnimator5.addListener(new C(d, f5, fWidth, fHeight));
            }
            ValueAnimator valueAnimator6 = d.d;
            if (valueAnimator6 != null) {
                valueAnimator6.setDuration(j2);
            }
            ValueAnimator valueAnimator7 = d.d;
            if (valueAnimator7 != null) {
                valueAnimator7.start();
            }
        }
    }

    public final void g(myobfuscated.E6.b bVar) {
        j.j(bVar, "listener");
        r overlayDrawerViewModel = getOverlayDrawerViewModel();
        overlayDrawerViewModel.getClass();
        myobfuscated.D6.b bVar2 = overlayDrawerViewModel.d;
        bVar2.getClass();
        ArrayList arrayList = bVar2.c;
        if (arrayList.contains(bVar)) {
            return;
        }
        arrayList.add(bVar);
    }

    public final Matrix getDefaultMatrix() {
        return this.defaultMatrix;
    }

    public final boolean getDisableTouch() {
        return this.disableTouch;
    }

    public final DrawType getDrawType() {
        return getOverlayDrawerViewModel().t;
    }

    public final myobfuscated.Q5.c getEmptySourceImageSize() {
        return getOverlayDrawerViewModel().r;
    }

    @Override // myobfuscated.p1277km0.a
    public /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final I getMatrixChangeLiveData() {
        return getOverlayDrawerViewModel().l;
    }

    public final Bitmap getResultImage() {
        r overlayDrawerViewModel = getOverlayDrawerViewModel();
        Bitmap bitmap = overlayDrawerViewModel.q;
        int width = bitmap != null ? bitmap.getWidth() : 1024;
        Bitmap bitmap2 = overlayDrawerViewModel.q;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, bitmap2 != null ? bitmap2.getHeight() : 1024, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        o oVar = overlayDrawerViewModel.g;
        oVar.getClass();
        ArrayList arrayList = oVar.a;
        if (arrayList.size() > 1) {
            w.v0(arrayList, new myobfuscated.p743d60.a(28));
        }
        for (myobfuscated.p2087w6.m mVar : oVar.a) {
            if (mVar.a.isEnabled()) {
                mVar.i(canvas);
            }
        }
        return bitmapCreateBitmap;
    }

    public final myobfuscated.C6.d getScaleConfig() {
        return this.scaleConfig;
    }

    public final Bitmap getSourceImage() {
        return getOverlayDrawerViewModel().q;
    }

    public final Matrix getTransformationMatrix() {
        return getOverlayDrawerViewModel().o;
    }

    public final boolean getZoomInDoubleTapEnabled() {
        return this.zoomInDoubleTapEnabled;
    }

    public final void h(TouchType touchType) {
        j.j(touchType, "touchType");
        r overlayDrawerViewModel = getOverlayDrawerViewModel();
        overlayDrawerViewModel.getClass();
        overlayDrawerViewModel.p = touchType;
    }

    public final Matrix i(int i, int i2) {
        if (getContext() == null) {
            return null;
        }
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        float f = i;
        float f2 = i2;
        float fMin = Math.min(getWidth() / f, getHeight() / f2);
        float width = getWidth() - (f * fMin);
        float f3 = 2;
        float f4 = width / f3;
        float height = (getHeight() - (f2 * fMin)) / f3;
        Matrix matrix = new Matrix();
        matrix.setScale(fMin, fMin);
        matrix.postTranslate(f4, height);
        matrix.postTranslate(iArr[0], iArr[1]);
        return matrix;
    }

    public final void j(int i, int i2, boolean z) {
        int width;
        r overlayDrawerViewModel = getOverlayDrawerViewModel();
        myobfuscated.C6.f fVar = overlayDrawerViewModel.b;
        Matrix matrix = overlayDrawerViewModel.f;
        int height = 0;
        Rect rect = new Rect(0, 0, i, i2);
        Bitmap bitmap = overlayDrawerViewModel.q;
        if (bitmap != null) {
            width = bitmap.getWidth();
        } else {
            myobfuscated.Q5.c cVar = overlayDrawerViewModel.r;
            width = cVar != null ? cVar.a : 0;
        }
        Bitmap bitmap2 = overlayDrawerViewModel.q;
        if (bitmap2 != null) {
            height = bitmap2.getHeight();
        } else {
            myobfuscated.Q5.c cVar2 = overlayDrawerViewModel.r;
            if (cVar2 != null) {
                height = cVar2.b;
            }
        }
        h hVar = new h(rect, width, height);
        myobfuscated.C6.h hVar2 = fVar.f;
        if (hVar2 != null) {
            hVar2.f = hVar;
        }
        myobfuscated.C6.l lVar = overlayDrawerViewModel.c.e;
        if (lVar != null) {
            lVar.d = hVar;
        }
        if (!z) {
            if (hVar2 != null) {
                hVar2.c(matrix);
            }
        } else if (hVar2 != null) {
            j.j(matrix, "viewMatrix");
            Matrix matrix2 = hVar2.c;
            k.u(matrix, matrix2);
            hVar2.h = hVar2.b();
            k.s0(matrix2, hVar2.g);
            hVar2.a(matrix);
        }
    }

    public final void k(boolean z) {
        getOverlayDrawerViewModel().s4(getWidth(), getHeight(), z);
    }

    public final void l(int i, int i2, a0 a0Var, I i3) {
        getDoubleTapDetector().setOnDoubleTapListener(new myobfuscated.X20.a(this, 1));
        getOverlayDrawerViewModel().l.e(a0Var, new myobfuscated.UW.j(24, new myobfuscated.b6.m(this, 5)));
        getOverlayDrawerViewModel().n.e(a0Var, new myobfuscated.UW.j(24, new myobfuscated.b6.m(this, 6)));
        Matrix matrix = this.defaultMatrix;
        if (matrix != null) {
            getOverlayDrawerViewModel().o4(matrix);
        } else {
            getOverlayDrawerViewModel().s4(i, i2, false);
        }
        if (i3 != null) {
            i3.e(a0Var, new myobfuscated.UW.j(24, new myobfuscated.b6.m(this, 3)));
        }
    }

    public final void m(a0 a0Var, I i) {
        n(a0Var);
        if (i != null) {
            i.e(a0Var, new myobfuscated.UW.j(24, new myobfuscated.b6.m(this, 0)));
        }
    }

    public final void n(a0 a0Var) {
        getDoubleTapDetector().setOnDoubleTapListener(new myobfuscated.X20.a(this, 1));
        getOverlayDrawerViewModel().l.e(a0Var, new myobfuscated.UW.j(24, new myobfuscated.b6.m(this, 1)));
        getOverlayDrawerViewModel().n.e(a0Var, new myobfuscated.UW.j(24, new myobfuscated.b6.m(this, 2)));
        int i = getContext().getResources().getDisplayMetrics().widthPixels;
        int i2 = getContext().getResources().getDisplayMetrics().heightPixels;
        Matrix matrix = this.defaultMatrix;
        if (matrix != null) {
            getOverlayDrawerViewModel().o4(matrix);
        } else {
            getOverlayDrawerViewModel().s4(i, i2, false);
        }
    }

    public final void o(myobfuscated.E6.b bVar) {
        r overlayDrawerViewModel = getOverlayDrawerViewModel();
        overlayDrawerViewModel.getClass();
        myobfuscated.D6.b bVar2 = overlayDrawerViewModel.d;
        bVar2.getClass();
        ArrayList arrayList = bVar2.c;
        if (arrayList.contains(bVar)) {
            arrayList.remove(bVar);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        D d = getOverlayDrawerViewModel().i;
        ValueAnimator valueAnimator = d.d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        d.d = null;
        d.a.clear();
        this.i = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        r overlayDrawerViewModel = getOverlayDrawerViewModel();
        overlayDrawerViewModel.getClass();
        int i = p.a[overlayDrawerViewModel.t.ordinal()];
        if (i != 1) {
            if (i == 2) {
                Bitmap bitmap = overlayDrawerViewModel.q;
                if (bitmap != null) {
                    Matrix matrix = overlayDrawerViewModel.o;
                    int iSave = canvas.save();
                    canvas.concat(matrix);
                    try {
                        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, overlayDrawerViewModel.s);
                        return;
                    } finally {
                        canvas.restoreToCount(iSave);
                    }
                }
                return;
            }
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            o oVar = overlayDrawerViewModel.g;
            oVar.getClass();
            ArrayList arrayList = oVar.a;
            if (arrayList.size() > 1) {
                w.v0(arrayList, new myobfuscated.p743d60.a(27));
            }
            for (myobfuscated.p2087w6.m mVar : oVar.a) {
                if (mVar.a.isEnabled()) {
                    mVar.k(canvas);
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        myobfuscated.C6.j jVar;
        myobfuscated.C6.j jVar2;
        myobfuscated.C6.j jVar3;
        j.j(motionEvent, "event");
        if (!this.disableTouch) {
            if (!this.zoomInDoubleTapEnabled || !getDoubleTapDetector().onTouchEvent(motionEvent)) {
                if (motionEvent.getAction() == 1) {
                    getOverlayDrawerViewModel().s4(getWidth(), getHeight(), true);
                }
                r overlayDrawerViewModel = getOverlayDrawerViewModel();
                myobfuscated.D6.a aVar = overlayDrawerViewModel.e;
                myobfuscated.C6.k kVar = overlayDrawerViewModel.c;
                myobfuscated.C6.f fVar = overlayDrawerViewModel.b;
                myobfuscated.D6.b bVar = overlayDrawerViewModel.d;
                for (myobfuscated.p2087w6.m mVar : overlayDrawerViewModel.g.a) {
                    if (!mVar.a.isEnabled() || !mVar.l(motionEvent)) {
                    }
                }
                int pointerCount = motionEvent.getPointerCount();
                bVar.a = true;
                switch (p.b[overlayDrawerViewModel.p.ordinal()]) {
                    case 1:
                        bVar.a = false;
                        bVar.a(motionEvent);
                        e eVar = fVar.e;
                        if (eVar != null ? eVar.a(motionEvent) : false) {
                            myobfuscated.C6.j jVar4 = kVar.d;
                            if (jVar4 != null ? jVar4.b(motionEvent) : false) {
                            }
                        }
                        break;
                    case 2:
                        boolean zA = bVar.a(motionEvent);
                        if (zA && motionEvent.getActionMasked() != 5 && motionEvent.getActionMasked() != 0) {
                            return zA;
                        }
                        aVar.a(motionEvent);
                        e eVar2 = fVar.e;
                        if (eVar2 != null ? eVar2.a(motionEvent) : false) {
                            myobfuscated.C6.j jVar5 = kVar.d;
                            if (jVar5 != null ? jVar5.b(motionEvent) : false) {
                            }
                        }
                        break;
                    case 3:
                        e eVar3 = fVar.e;
                        if ((eVar3 != null ? eVar3.a(motionEvent) : false) && (jVar = kVar.d) != null) {
                            jVar.b(motionEvent);
                        }
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        j.i(motionEventObtain, "obtain(...)");
                        return bVar.a(motionEventObtain);
                    case 4:
                        if (pointerCount > 1) {
                            e eVar4 = fVar.e;
                            if ((eVar4 != null ? eVar4.a(motionEvent) : false) && (jVar2 = kVar.d) != null) {
                                jVar2.b(motionEvent);
                            }
                        }
                        return bVar.a(motionEvent);
                    case 5:
                        e eVar5 = fVar.e;
                        if ((eVar5 != null ? eVar5.a(motionEvent) : false) && (jVar3 = kVar.d) != null) {
                            jVar3.b(motionEvent);
                        }
                        MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                        j.i(motionEventObtain2, "obtain(...)");
                        return bVar.a(motionEventObtain2);
                    case 6:
                        aVar.a(motionEvent);
                        return bVar.a(motionEvent);
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            }
            return true;
        }
        return false;
    }

    public final void p(Matrix matrix) {
        float width;
        float height;
        Bitmap bitmap = getOverlayDrawerViewModel().q;
        myobfuscated.Q5.c cVar = getOverlayDrawerViewModel().r;
        if (bitmap != null) {
            width = bitmap.getWidth();
            height = bitmap.getHeight();
        } else {
            if (cVar == null) {
                return;
            }
            float f = cVar.a;
            float f2 = cVar.b;
            width = f;
            height = f2;
        }
        RectF rectF = this.c;
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
        matrix.mapRect(rectF);
        int[] iArr = this.e;
        getLocationOnScreen(iArr);
        rectF.offset(iArr[0], iArr[1]);
        Rect rect = this.d;
        rectF.round(rect);
        com.picsart.analytics.replay.c.a(this, rect, "com.beautify.studio.impl.common.OverlayDrawerView");
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void q(Matrix matrix) {
        j.j(matrix, "matrix");
        getOverlayDrawerViewModel().o4(matrix);
    }

    public final void setDefaultMatrix(Matrix matrix) {
        getOverlayDrawerViewModel().o.set(matrix);
        this.defaultMatrix = matrix;
    }

    public final void setDisableTouch(boolean z) {
        this.disableTouch = z;
    }

    public final void setDrawType(DrawType drawType) {
        j.j(drawType, "value");
        r overlayDrawerViewModel = getOverlayDrawerViewModel();
        overlayDrawerViewModel.getClass();
        overlayDrawerViewModel.t = drawType;
    }

    public final void setEmptySourceImageSize(myobfuscated.Q5.c cVar) {
        getOverlayDrawerViewModel().r = cVar;
    }

    public final void setScaleConfig(myobfuscated.C6.d dVar) {
        j.j(dVar, "value");
        this.scaleConfig = dVar;
        r overlayDrawerViewModel = getOverlayDrawerViewModel();
        overlayDrawerViewModel.getClass();
        myobfuscated.C6.f fVar = overlayDrawerViewModel.b;
        fVar.getClass();
        fVar.d = dVar;
        overlayDrawerViewModel.r4(overlayDrawerViewModel.j);
    }

    public final void setSourceImage(Bitmap bitmap) {
        getOverlayDrawerViewModel().q = bitmap;
    }

    public final void setZoomInDoubleTap(myobfuscated.Qk0.c listener) {
        j.j(listener, "listener");
        this.i = listener;
    }

    public final void setZoomInDoubleTapEnabled(boolean z) {
        this.zoomInDoubleTapEnabled = z;
    }
}
