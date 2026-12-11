package myobfuscated.p1829sY;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.ItemParameters;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.camera.Camera;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.studio.editor.tool.fit.FitItem;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$FloatRef;
import myobfuscated.BY.f;
import myobfuscated.Ck0.l;
import myobfuscated.KZ.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1861sy.n;
import myobfuscated.p368Rz.a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
public final class A extends a {
    public RulerTool j;
    public final PointF k;
    public n l;
    public b m;
    public FitItem n;
    public boolean o;
    public myobfuscated.p1374m70.b p;
    public m q;
    public float r;
    public final f s;

    public A(Resources resources, float f, float f2) {
        super(resources, f, f2);
        this.j = new RulerTool();
        this.k = new PointF();
        this.s = new f(this, 12);
    }

    @Override // myobfuscated.p368Rz.a
    public final void e(Canvas canvas, RectF rectF) {
        j.j(rectF, "imageRect");
        Item.j0(t(), canvas, Float.valueOf(rectF.width()), Float.valueOf(rectF.height()), false, 8);
        if (t().F0() == null || !this.j.c) {
            return;
        }
        float f = t().L.f;
        canvas.save();
        RulerTool rulerTool = this.j;
        if (rulerTool.d == null) {
            rulerTool.d = new ItemParameters(t().F0(), t().P0(), t().getR(), t().getS(), f, new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b, this.c), this.h.getE());
        }
        ItemParameters itemParameters = this.j.d;
        RectF rectF2 = itemParameters != null ? itemParameters.a : null;
        if (rectF2 != null) {
            if (rectF2.intersects(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.b, this.c)) {
                RulerTool rulerTool2 = this.j;
                ItemParameters itemParameters2 = rulerTool2.d;
                boolean z = itemParameters2 != null && itemParameters2.j;
                boolean z2 = rulerTool2.f;
                if (!z2 || (z && z2)) {
                    rulerTool2.g(this.h.getE(), canvas);
                }
                if (this.j.f) {
                    canvas.save();
                    canvas.translate(t().P0().x, t().P0().y);
                    this.j.i(this.h.getE(), canvas);
                    canvas.restore();
                }
            }
        }
        canvas.restore();
    }

    @Override // myobfuscated.p368Rz.a
    public final void g(Canvas canvas, RectF rectF) {
        j.j(rectF, "imageRect");
        t().h0(canvas, Float.valueOf(rectF.width()), Float.valueOf(rectF.height()), true);
    }

    @Override // myobfuscated.p368Rz.a
    public final List l() {
        Bitmap bitmapT4 = t().t4();
        List listO = bitmapT4 != null ? l.O(bitmapT4) : null;
        return listO == null ? EmptyList.INSTANCE : listO;
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p368Rz.a
    public final boolean o(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        PointF pointF = this.k;
        pointF.set(x, y);
        this.h.I0(pointF);
        if (!this.o) {
            if (this.m == null) {
                this.m = new b(this.a, t());
            }
            n nVarM = null;
            if (this.l == null) {
                b bVar = this.m;
                if (bVar != null) {
                    nVarM = bVar.M(motionEvent, this.h, true, true);
                }
            } else {
                b bVar2 = this.m;
                if (bVar2 != null) {
                    nVarM = bVar2.M(motionEvent, this.h, false, true);
                }
            }
            this.l = nVarM;
            m mVar = this.q;
            if (mVar != null) {
                mVar.invoke();
            }
        }
        n nVar = this.l;
        if (nVar != null) {
            this.j.c = nVar.c;
            if (nVar != null && nVar.d) {
                t().u = nVar.d;
            }
        }
        if (1 == motionEvent.getActionMasked()) {
            this.j.f = false;
            ?? r6 = this.i;
            if (r6 != 0) {
                r6.e();
            }
        }
        return !this.o;
    }

    @Override // myobfuscated.p368Rz.a
    public final void p(Camera camera) {
        j.j(camera, "observable");
        camera.e(this.s);
    }

    @Override // myobfuscated.p368Rz.a
    public final void r(RectF rectF, RectF rectF2, ArrayList arrayList) {
        j.j(rectF, "oldRectF");
        final float fWidth = rectF2.width() / 2.0f;
        final float fHeight = rectF2.height() / 2.0f;
        final float f = t().L.b;
        final float f2 = t().L.c;
        final Ref$FloatRef ref$FloatRef = new Ref$FloatRef();
        ref$FloatRef.element = 1.0f;
        final Ref$FloatRef ref$FloatRef2 = new Ref$FloatRef();
        ref$FloatRef2.element = 1.0f;
        final float f3 = t().L.f;
        Bitmap bitmapT4 = t().t4();
        if (bitmapT4 != null) {
            RectF rectF3 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapT4.getWidth(), bitmapT4.getHeight());
            Matrix matrix = myobfuscated.p889fB.b.a;
            myobfuscated.p889fB.b.i(rectF3, rectF2, Geom$Fit.CENTER);
            ref$FloatRef.element = rectF3.width() / bitmapT4.getWidth();
            ref$FloatRef2.element = rectF3.height() / bitmapT4.getHeight();
        }
        final float f4 = t().L.d;
        final float f5 = t().L.e;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.sY.y
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                Matrix matrix2 = myobfuscated.p889fB.b.a;
                float fR = myobfuscated.p889fB.b.r(f4, ref$FloatRef.element, fFloatValue);
                float fR2 = myobfuscated.p889fB.b.r(f5, ref$FloatRef2.element, fFloatValue);
                float fR3 = myobfuscated.p889fB.b.r(f, fWidth, fFloatValue);
                float fR4 = myobfuscated.p889fB.b.r(f2, fHeight, fFloatValue);
                A a = this.a;
                SimpleTransform simpleTransform = a.t().L;
                simpleTransform.v(fR);
                simpleTransform.B(fR2);
                simpleTransform.N0(fR3);
                simpleTransform.M0(fR4);
                a.t().L.j(myobfuscated.p889fB.b.r(f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fFloatValue));
            }
        });
        valueAnimatorOfFloat.setDuration(200L);
        arrayList.add(valueAnimatorOfFloat);
        ItemParameters itemParameters = this.j.d;
        if (itemParameters != null) {
            itemParameters.e(rectF2);
        }
    }

    public final FitItem t() {
        FitItem fitItem = this.n;
        if (fitItem != null) {
            return fitItem;
        }
        j.r("fitItem");
        throw null;
    }
}
