package com.picsart.video.blooper.blooperViews;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.OverScroller;
import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.handlers.a;
import com.picsart.video.blooper.viewmodels.d;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.LT.g;
import myobfuscated.Lf0.e;
import myobfuscated.Lf0.f;
import myobfuscated.Lf0.i;
import myobfuscated.Lf0.k;
import myobfuscated.Mf0.b;
import myobfuscated.Pf0.h;
import myobfuscated.Rf0.m;
import myobfuscated.Rf0.n;
import myobfuscated.Rf0.r;
import myobfuscated.Rk0.j;
import myobfuscated.Uf0.l;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0001\u000bJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\f"}, d2 = {"Lcom/picsart/video/blooper/blooperViews/BubblesView;", "Landroid/view/View;", "Lcom/picsart/video/blooper/viewmodels/d;", "viewModel", "Lmyobfuscated/Ck0/w;", "setBubblesViewModel", "(Lcom/picsart/video/blooper/viewmodels/d;)V", "Lmyobfuscated/e2/A;", "lifecycleOwner", "setLifecycleOwner", "(Lmyobfuscated/e2/A;)V", "myobfuscated/Mf0/b", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BubblesView extends View {
    public static final /* synthetic */ int f = 0;
    public boolean a;
    public int b;
    public final OverScroller c;
    public final a d;
    public d e;

    /* JADX INFO: renamed from: com.picsart.video.blooper.blooperViews.BubblesView$setBubblesViewModel$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
        public AnonymousClass1(Object obj) {
            super(0, obj, BubblesView.class, "invalidate", "invalidate()V", 0);
        }

        @Override // myobfuscated.Qk0.a
        public /* bridge */ /* synthetic */ Object invoke() {
            m1231invoke();
            return w.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m1231invoke() {
            ((BubblesView) this.receiver).invalidate();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BubblesView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.a = true;
        OverScroller overScroller = new OverScroller(context, new LinearInterpolator());
        this.c = overScroller;
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.d = new a(context2, this, overScroller, new b(this));
    }

    @Override // android.view.View
    public final void computeScroll() {
        L l;
        super.computeScroll();
        OverScroller overScroller = this.c;
        myobfuscated.Qk0.a aVar = null;
        if (!overScroller.computeScrollOffset()) {
            d dVar = this.e;
            if (dVar != null && j.e(dVar.z.d(), Boolean.TRUE)) {
                f fVar = dVar.r;
                if (fVar != null) {
                    dVar.p.c(fVar, dVar.q, new l(dVar, aVar, 1));
                }
                dVar.w4(new n(false));
            }
            this.b = 0;
            return;
        }
        d dVar2 = this.e;
        if (dVar2 != null) {
            dVar2.w4(new n(true));
        }
        d dVar3 = this.e;
        if (dVar3 != null && (l = dVar3.o) != null) {
            l.l(null, Boolean.FALSE);
        }
        d dVar4 = this.e;
        if (dVar4 != null) {
            dVar4.w4(new r(overScroller.getCurrY() - this.b));
        }
        this.b = overScroller.getCurrY();
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        M m;
        List<f> list;
        j.j(canvas, "canvas");
        d dVar = this.e;
        if (dVar == null || (m = dVar.l) == null || (list = (List) m.d()) == null) {
            return;
        }
        for (f fVar : list) {
            if (fVar.r(getHeight())) {
                if (fVar.z) {
                    d dVar2 = this.e;
                    if ((dVar2 != null ? dVar2.v : null) != Mode.Ghost) {
                        continue;
                    }
                }
                Paint paint = fVar.t;
                k kVar = fVar.m;
                canvas.save();
                float f2 = fVar.x;
                canvas.scale(f2, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fVar.a());
                int i = e.a[fVar.h.n.ordinal()];
                if (i == 1) {
                    int iSave = canvas.save();
                    canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fVar.c);
                    fVar.o.h(canvas);
                    Bitmap bitmap = fVar.p;
                    if (bitmap != null) {
                        canvas.save();
                        float f3 = fVar.q;
                        RectF rectF = fVar.u;
                        float fWidth = (rectF.width() / 2.0f) + rectF.left;
                        RectF rectF2 = fVar.u;
                        canvas.scale(f3, f3, fWidth, (rectF2.height() / 2.0f) + rectF2.top);
                        paint.setAlpha((int) (Math.min(fVar.q, 1.0f) * 255));
                        canvas.drawBitmap(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), fVar.u, paint);
                        canvas.restore();
                    }
                    fVar.l.h(canvas);
                    if (fVar.w) {
                        kVar.h(canvas);
                    }
                    canvas.save();
                    canvas.translate(fVar.d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    fVar.n.h(canvas);
                    i iVar = fVar.k;
                    iVar.getClass();
                    int iSave2 = canvas.save();
                    canvas.translate(iVar.d, iVar.c);
                    iVar.g.draw(canvas);
                    canvas.restoreToCount(iSave2);
                    canvas.restoreToCount(iSave);
                } else {
                    if (i != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    int iSave3 = canvas.save();
                    canvas.translate(fVar.d, fVar.c);
                    fVar.n.h(canvas);
                    fVar.l.h(canvas);
                    if (fVar.w) {
                        kVar.h(canvas);
                    }
                    i iVar2 = fVar.k;
                    iVar2.getClass();
                    int iSave4 = canvas.save();
                    canvas.translate(iVar2.d, iVar2.c);
                    iVar2.g.draw(canvas);
                    canvas.restoreToCount(iSave4);
                    canvas.restoreToCount(iSave3);
                }
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        d dVar = this.e;
        if (dVar != null) {
            RectF rectF = dVar.q;
            rectF.left = i;
            rectF.top = i2;
            rectF.right = i3;
            rectF.bottom = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws Throwable {
        float x;
        float y;
        d dVar;
        j.j(motionEvent, "event");
        boolean z = false;
        if (!this.a) {
            return false;
        }
        a aVar = this.d;
        Handler handler = aVar.b;
        b bVar = aVar.a;
        PointF pointF = aVar.h;
        int action = motionEvent.getAction();
        if (action == 0) {
            pointF.x = motionEvent.getX();
            pointF.y = motionEvent.getY();
            handler.removeCallbacksAndMessages(null);
            myobfuscated.M10.a aVar2 = new myobfuscated.M10.a(9, aVar, MotionEvent.obtain(motionEvent));
            aVar.c = aVar2;
            handler.postDelayed(aVar2, 250L);
        } else if (action == 1) {
            if (aVar.c != null) {
                x = motionEvent.getX();
                y = motionEvent.getY();
                dVar = bVar.a.e;
                if (dVar != null) {
                    dVar.w4(new m(x, y));
                }
                handler.removeCallbacksAndMessages(null);
                aVar.c = null;
            } else {
                bVar.a(motionEvent);
            }
            if (aVar.c != null) {
                z = true;
            }
        } else if (action == 2) {
            float fAbs = Math.abs(pointF.x - motionEvent.getX());
            float f2 = aVar.g;
            if (fAbs > f2 || Math.abs(pointF.y - motionEvent.getY()) > f2) {
                myobfuscated.M10.a aVar3 = aVar.c;
                if (aVar3 != null) {
                    aVar3.run();
                }
                bVar.a(motionEvent);
            }
        } else if (action == 3) {
            if (aVar.c != null) {
                x = motionEvent.getX();
                y = motionEvent.getY();
                dVar = bVar.a.e;
                if (dVar != null) {
                    dVar.w4(new m(x, y));
                }
                handler.removeCallbacksAndMessages(null);
                aVar.c = null;
            } else {
                bVar.a(motionEvent);
            }
            if (aVar.c != null) {
                z = true;
            }
        }
        if (aVar.c == null) {
            h hVar = aVar.e;
            if (hVar != null) {
                hVar.b(motionEvent);
            } else {
                Iterator it = aVar.f.iterator();
                while (it.hasNext()) {
                    aVar.a((h) it.next(), motionEvent);
                }
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            aVar.e = null;
        }
        if (z) {
            performClick();
        }
        return true;
    }

    public final void setBubblesViewModel(d viewModel) {
        j.j(viewModel, "viewModel");
        this.e = viewModel;
        viewModel.h = new AnonymousClass1(this);
    }

    public final void setLifecycleOwner(A lifecycleOwner) {
        M m;
        j.j(lifecycleOwner, "lifecycleOwner");
        d dVar = this.e;
        if (dVar != null) {
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, dVar.n, new BubblesView$setLifecycleOwner$1$1(this, null)), g0.g(lifecycleOwner));
        }
        d dVar2 = this.e;
        if (dVar2 == null || (m = dVar2.l) == null) {
            return;
        }
        m.e(lifecycleOwner, new myobfuscated.AC.f(24, new g(this, 18)));
    }
}
