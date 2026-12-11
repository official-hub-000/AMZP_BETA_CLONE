package myobfuscated.p697cW;

import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.Transform;
import com.picsart.studio.brushlib.gizmo.NewGizmo$GestureType;
import com.picsart.studio.brushlib.overlay.Overlay;
import myobfuscated.Cf0.r;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1685qW.a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes6.dex */
public abstract class c extends r {
    public static final float G = (float) Math.sin(Math.toRadians(45.0d));
    public static final int H = b.l(42.0f);
    public float A;
    public boolean B;
    public boolean C;
    public final PointF D;
    public int E;
    public int F;
    public final a c;
    public boolean d;
    public final PointF e;
    public final PointF f;
    public final Matrix g;
    public final float[] h;
    public final float[] i;
    public final PointF j;
    public NewGizmo$GestureType k;
    public boolean l;
    public final Paint m;
    public final float n;
    public final float o;
    public final Drawable p;
    public final Drawable q;
    public final Drawable r;
    public final Drawable s;
    public final Drawable t;
    public final PointF u;
    public final PointF v;
    public final PointF w;
    public final PointF x;
    public final PointF y;
    public float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Overlay overlay, a aVar, Resources resources) {
        super(overlay);
        j.j(overlay, "overlay");
        j.j(aVar, "camera");
        this.c = aVar;
        this.d = true;
        this.e = new PointF();
        this.f = new PointF();
        this.g = new Matrix();
        this.h = new float[2];
        this.i = new float[2];
        this.j = new PointF();
        Paint paint = new Paint(1);
        this.m = paint;
        this.n = resources.getDimension(R.dimen.default_gizmo_scale_handle_radius);
        this.o = resources.getDimension(R.dimen.default_gizmo_rotate_handle_radius);
        ThreadLocal threadLocal = p.a;
        Drawable drawableA = i.a(resources, R.drawable.ic_handle_rotate, null);
        this.p = drawableA;
        Drawable drawableA2 = i.a(resources, R.drawable.ic_scale_handler_oval, null);
        this.q = drawableA2;
        Drawable drawableA3 = i.a(resources, R.drawable.ic_handle_resize, null);
        this.r = drawableA3;
        Drawable drawableA4 = i.a(resources, R.drawable.ic_shape_apply, null);
        this.s = drawableA4;
        Drawable drawableA5 = i.a(resources, R.drawable.ic_handle_close, null);
        this.t = drawableA5;
        this.u = new PointF();
        this.v = new PointF();
        this.w = new PointF();
        this.x = new PointF();
        this.y = new PointF();
        this.C = true;
        this.D = new PointF();
        this.E = -1;
        this.F = -1;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
        if (drawableA2 != null) {
            drawableA2.setBounds(new Rect(0, 0, drawableA2.getIntrinsicWidth(), drawableA2.getIntrinsicHeight()));
        }
        if (drawableA != null) {
            drawableA.setBounds(new Rect(0, 0, drawableA.getIntrinsicWidth(), drawableA.getIntrinsicHeight()));
        }
        if (drawableA3 != null) {
            drawableA3.setBounds(new Rect(0, 0, drawableA3.getIntrinsicWidth(), drawableA3.getIntrinsicHeight()));
        }
        if (drawableA4 != null) {
            drawableA4.setBounds(new Rect(0, 0, drawableA4.getIntrinsicWidth(), drawableA4.getIntrinsicHeight()));
        }
        if (drawableA5 != null) {
            drawableA5.setBounds(new Rect(0, 0, drawableA5.getIntrinsicWidth(), drawableA5.getIntrinsicHeight()));
        }
    }

    public static int f0(MotionEvent motionEvent, int... iArr) {
        int pointerCount = motionEvent.getPointerCount();
        int i = -1;
        for (int i2 = 0; i2 < pointerCount; i2++) {
            int pointerId = motionEvent.getPointerId(i2);
            int length = iArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    i = pointerId;
                    break;
                }
                if (pointerId == iArr[i3]) {
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    public void e0(RectF rectF) {
        j.j(rectF, "bounds");
        Overlay overlay = (Overlay) this.b;
        a aVar = this.c;
        Transform viewportTransform = overlay.getViewportTransform(aVar);
        RectF transformedBounds = overlay.getTransformedBounds(false);
        float f = transformedBounds.right;
        float f2 = aVar.f;
        transformedBounds.right = f * f2;
        transformedBounds.left *= f2;
        transformedBounds.top *= f2;
        transformedBounds.bottom *= f2;
        transformedBounds.sort();
        rectF.set(transformedBounds);
        Drawable drawable = this.q;
        if (drawable != null) {
            rectF.inset((-drawable.getIntrinsicWidth()) / 2.0f, (-drawable.getIntrinsicHeight()) / 2.0f);
        }
        float f3 = rectF.right;
        float f4 = (this.n + this.o) * G;
        rectF.right = f3 + f4;
        rectF.top -= f4;
        myobfuscated.VV.b bVar = Transform.Companion;
        float rotation = viewportTransform.getRotation();
        bVar.getClass();
        myobfuscated.VV.b.d(rectF, rectF, rotation);
        viewportTransform.mapRect(rectF);
        rectF.sort();
    }

    public final void g0(MotionEvent motionEvent) {
        int i = this.E;
        if (i == -1 || motionEvent.findPointerIndex(i) == -1) {
            this.E = f0(motionEvent, new int[0]);
        }
        int i2 = this.F;
        if (i2 == -1 || motionEvent.findPointerIndex(i2) == -1 || this.F == this.E) {
            this.F = f0(motionEvent, this.E);
        }
        int i3 = this.E;
        if (i3 != -1) {
            int iFindPointerIndex = motionEvent.findPointerIndex(i3);
            float x = motionEvent.getX(iFindPointerIndex);
            float y = motionEvent.getY(iFindPointerIndex);
            PointF pointF = this.w;
            pointF.set(x, y);
            int i4 = this.F;
            PointF pointF2 = this.y;
            if (i4 == -1) {
                pointF2.set(pointF);
                return;
            }
            int iFindPointerIndex2 = motionEvent.findPointerIndex(i4);
            float x2 = motionEvent.getX(iFindPointerIndex2);
            float y2 = motionEvent.getY(iFindPointerIndex2);
            PointF pointF3 = this.x;
            pointF3.set(x2, y2);
            float f = 2;
            AbstractC5247p.B(pointF.y, pointF3.y, f, (pointF.x + pointF3.x) / f, pointF2);
        }
    }
}
