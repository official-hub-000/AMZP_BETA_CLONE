package myobfuscated.p1861sy;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.MotionEvent;
import com.picsart.editor.addobjects.core.RulerTool;
import com.picsart.editor.addobjects.core.gizmo.DefaultGizmo$GestureType;
import com.picsart.editor.addobjects.core.gizmo.EditorElements;
import com.picsart.editor.addobjects.core.gizmo.Gizmo$Action;
import com.picsart.editor.addobjects.core.gizmo.GizmoParameters;
import com.picsart.editor.addobjects.core.gizmo.ItemParameters;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.InteractionMode;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.camera.Camera;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Cf0.r;
import myobfuscated.Fk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;
import myobfuscated.p2006uy.d;
import myobfuscated.p889fB.b;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public class f extends l {
    public static final float u0 = (float) Math.sqrt(1.3f);
    public static final float v0 = (float) Math.sqrt(3.0f);
    public final PointF A;
    public final PointF B;
    public final float[] C;
    public final float[] D;
    public final Matrix E;
    public boolean F;
    public final Paint G;
    public final Paint H;
    public DefaultGizmo$GestureType I;
    public long J;
    public final PointF K;
    public Gizmo$Action L;
    public Gizmo$Action M;
    public final GizmoParameters N;
    public float O;
    public float P;
    public float Q;
    public float R;
    public boolean S;
    public float T;
    public float U;
    public final PointF V;
    public final ArrayList W;
    public final PointF X;
    public final Rect Y;
    public final Rect Z;
    public final Rect a0;
    public final Rect b0;
    public final Drawable c;
    public final Rect c0;
    public final Drawable d;
    public final Rect d0;
    public final Drawable e;
    public final Rect e0;
    public final Drawable f;
    public final Rect f0;
    public final Drawable g;
    public final Rect g0;
    public final int h;
    public final PointF h0;
    public final Drawable i;
    public final PointF i0;
    public final float j;
    public final PointF j0;
    public final float k;
    public final PointF k0;
    public final float l;
    public final q l0;
    public final float m;
    public final q m0;
    public boolean n;
    public final q n0;
    public boolean o;
    public final q o0;
    public boolean p;
    public final q p0;
    public boolean q;
    public final q q0;
    public final PointF r;
    public final q r0;
    public final PointF s;
    public final q s0;
    public final PointF t;
    public final q t0;
    public final PointF u;
    public final PointF v;
    public final boolean w;
    public final n x;
    public final PointF[] y;
    public final PointF[] z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Resources resources, TransformingItem transformingItem) {
        super(transformingItem);
        j.j(resources, "res");
        j.j(transformingItem, "item");
        Drawable drawable = resources.getDrawable(R.drawable.ic_handle_resize);
        j.i(drawable, "getDrawable(...)");
        this.c = drawable;
        Drawable drawable2 = resources.getDrawable(R.drawable.ic_handle_rotate);
        j.i(drawable2, "getDrawable(...)");
        this.d = drawable2;
        Drawable drawable3 = resources.getDrawable(R.drawable.ic_handle_close);
        j.i(drawable3, "getDrawable(...)");
        this.e = drawable3;
        Drawable drawable4 = resources.getDrawable(R.drawable.ic_handle_locked);
        j.i(drawable4, "getDrawable(...)");
        this.f = drawable4;
        ThreadLocal threadLocal = p.a;
        Drawable drawableA = i.a(resources, R.drawable.ic_circle_brush, null);
        this.g = drawableA;
        int dimension = (int) resources.getDimension(R.dimen.chip_close_horizontal_margin);
        this.h = dimension;
        Drawable drawable5 = resources.getDrawable(R.drawable.ic_scale_handler_oval);
        j.i(drawable5, "getDrawable(...)");
        this.i = drawable5;
        this.j = resources.getDimension(R.dimen.editor_item_scale_handle_alt_radius);
        this.k = resources.getDimension(R.dimen.editor_item_distort_handle_inside_radius);
        this.l = resources.getDimension(R.dimen.editor_item_distort_handle_outside_radius);
        this.m = resources.getDimension(R.dimen.editor_item_alt_handling_item_size);
        this.n = true;
        this.o = true;
        this.p = true;
        PointF pointF = new PointF();
        this.u = pointF;
        this.w = true;
        this.x = new n();
        this.y = new PointF[]{new PointF(), new PointF()};
        this.z = new PointF[]{new PointF(), new PointF()};
        this.A = new PointF();
        this.B = new PointF();
        this.C = new float[2];
        this.D = new float[2];
        this.E = new Matrix();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
        paint.setColor(-16777216);
        this.G = paint;
        Paint paint2 = new Paint(this.G);
        paint2.setColor(-1);
        this.H = paint2;
        this.K = new PointF();
        this.N = new GizmoParameters();
        this.V = new PointF();
        this.W = new ArrayList();
        this.X = new PointF();
        Rect rect = new Rect();
        this.Y = rect;
        Rect rect2 = new Rect();
        this.Z = rect2;
        Rect rect3 = new Rect();
        this.a0 = rect3;
        Rect rect4 = new Rect();
        this.b0 = rect4;
        Rect rect5 = new Rect();
        this.c0 = rect5;
        Rect rect6 = new Rect();
        this.d0 = rect6;
        Rect rect7 = new Rect();
        this.e0 = rect7;
        Rect rect8 = new Rect();
        this.f0 = rect8;
        Rect rect9 = new Rect();
        this.g0 = rect9;
        this.h0 = new PointF();
        this.i0 = new PointF();
        this.j0 = new PointF();
        this.k0 = new PointF();
        this.l0 = new q(EditorElements.ITEM_BOUNDS, rect);
        this.m0 = new q(EditorElements.ROTATE, rect2);
        this.n0 = new q(EditorElements.SCALE_PROPORTIONAL, rect3);
        this.o0 = new q(EditorElements.DELETE, rect4);
        this.p0 = new q(EditorElements.AI_EDIT, rect5);
        this.q0 = new q(EditorElements.SCALE_LEFT, rect6);
        this.r0 = new q(EditorElements.SCALE_RIGHT, rect7);
        this.s0 = new q(EditorElements.SCALE_TOP, rect8);
        this.t0 = new q(EditorElements.SCALE_BOTTOM, rect9);
        int dimension2 = (int) resources.getDimension(R.dimen.editor_item_handle_shift);
        drawable.setBounds(new Rect(dimension2 - (drawable.getIntrinsicWidth() / 2), dimension2 - (drawable.getIntrinsicHeight() / 2), (drawable.getIntrinsicWidth() / 2) + dimension2, (drawable.getIntrinsicHeight() / 2) + dimension2));
        this.r = new PointF(drawable.getBounds().width(), drawable.getBounds().height());
        drawable5.setBounds(new Rect(0, 0, drawable5.getIntrinsicWidth(), drawable5.getIntrinsicHeight()));
        this.v = new PointF(drawable5.getIntrinsicWidth(), drawable5.getIntrinsicHeight());
        int i = -dimension2;
        drawable2.setBounds(new Rect(dimension2 - (drawable2.getIntrinsicWidth() / 2), i - (drawable2.getIntrinsicHeight() / 2), (drawable2.getIntrinsicWidth() / 2) + dimension2, (drawable2.getIntrinsicHeight() / 2) + i));
        this.s = new PointF(drawable2.getBounds().width(), drawable2.getBounds().height());
        drawable3.setBounds(new Rect(i - (drawable3.getIntrinsicWidth() / 2), i - (drawable3.getIntrinsicHeight() / 2), (drawable3.getIntrinsicWidth() / 2) + i, (drawable3.getIntrinsicHeight() / 2) + i));
        this.t = new PointF(drawable3.getBounds().width(), drawable3.getBounds().height());
        if (drawableA != null) {
            int i2 = -dimension;
            drawableA.setBounds(new Rect((-drawableA.getIntrinsicWidth()) / 2, (i2 - drawableA.getIntrinsicHeight()) / 2, drawableA.getIntrinsicWidth() / 2, (drawableA.getIntrinsicHeight() + i2) / 2));
            pointF.set(new PointF(drawableA.getBounds().width(), drawableA.getBounds().height()));
        }
        drawable4.setBounds(new Rect(i - (drawable4.getIntrinsicWidth() / 2), i - (drawable4.getIntrinsicHeight() / 2), (drawable4.getIntrinsicWidth() / 2) + i, (drawable4.getIntrinsicHeight() / 2) + i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:33:0x009f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r3v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // myobfuscated.Cf0.r
    public n M(MotionEvent motionEvent, Camera camera, boolean z, boolean z2) {
        boolean z3;
        ?? r17;
        char c;
        boolean z4;
        ?? r3;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        j.j(motionEvent, "event");
        j.j(camera, "camera");
        int actionMasked = motionEvent.getActionMasked();
        Cloneable cloneable = (Item) this.b;
        TransformingItem transformingItem = (TransformingItem) cloneable;
        i iVarR2 = transformingItem.r2(camera);
        PointF[] pointFArr = this.z;
        ?? r8 = 0;
        r8 = 0;
        pointFArr[0].set(motionEvent.getX(0), motionEvent.getY(0));
        boolean z9 = true;
        if (motionEvent.getPointerCount() > 1) {
            pointFArr[1].set(motionEvent.getX(1), motionEvent.getY(1));
        }
        PointF pointF = this.K;
        n nVar = this.x;
        PointF[] pointFArr2 = this.y;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (actionMasked != 0) {
            GizmoParameters gizmoParameters = this.N;
            if (actionMasked == 1) {
                boolean z10 = this.F;
                if (z10 && this.n && this.I == DefaultGizmo$GestureType.DELETE) {
                    d dVar = transformingItem.v;
                    if (dVar != null) {
                        dVar.e(transformingItem);
                    }
                    this.L = Gizmo$Action.DELETE;
                } else if (z10 && this.o && this.I == DefaultGizmo$GestureType.ROTATE) {
                    p0();
                } else {
                    if (z10 && this.q && this.I == DefaultGizmo$GestureType.AI_EDIT) {
                        p0();
                    } else {
                        z4 = !z10;
                        r3 = 0;
                        z5 = false;
                    }
                    camera.p0(pointFArr[r3], this.V);
                    this.I = null;
                    this.M = this.L;
                    this.L = null;
                    this.S = r3;
                    transformingItem.y1();
                    this.O = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    this.P = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    this.Q = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    this.R = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    gizmoParameters.h = r3;
                    gizmoParameters.i = r3;
                    gizmoParameters.d = r3;
                    gizmoParameters.e = r3;
                    gizmoParameters.f = r3;
                    z9 = z4;
                    ?? r9 = r3;
                    z3 = z5;
                    c = 1;
                    r17 = r9 == true ? 1 : 0;
                    r8 = r9;
                }
                z4 = true;
                r3 = 0;
                z5 = true;
                camera.p0(pointFArr[r3], this.V);
                this.I = null;
                this.M = this.L;
                this.L = null;
                this.S = r3;
                transformingItem.y1();
                this.O = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                this.P = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                this.Q = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                this.R = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                gizmoParameters.h = r3;
                gizmoParameters.i = r3;
                gizmoParameters.d = r3;
                gizmoParameters.e = r3;
                gizmoParameters.f = r3;
                z9 = z4;
                ?? r10 = r3;
                z3 = z5;
                c = 1;
                r17 = r10 == true ? 1 : 0;
                r8 = r10;
            } else if (actionMasked != 2) {
                if (actionMasked == 5) {
                    this.F = false;
                    DefaultGizmo$GestureType defaultGizmo$GestureType = this.I;
                    DefaultGizmo$GestureType defaultGizmo$GestureType2 = DefaultGizmo$GestureType.PINCH;
                    if (defaultGizmo$GestureType != defaultGizmo$GestureType2) {
                        PointF pointF2 = pointFArr[1];
                        DefaultGizmo$GestureType defaultGizmo$GestureTypeL0 = l0(pointF2.x, pointF2.y, camera);
                        PointF pointF3 = pointFArr[0];
                        DefaultGizmo$GestureType defaultGizmo$GestureTypeL1 = l0(pointF3.x, pointF3.y, camera);
                        boolean z11 = (defaultGizmo$GestureTypeL0 == null || defaultGizmo$GestureTypeL0 == DefaultGizmo$GestureType.ROTATE) ? false : true;
                        boolean z12 = (defaultGizmo$GestureTypeL1 == null || defaultGizmo$GestureTypeL1 == DefaultGizmo$GestureType.ROTATE) ? false : true;
                        if (z11 || z12) {
                            this.I = defaultGizmo$GestureType2;
                            this.L = Gizmo$Action.IMAGE_ZOOM;
                        }
                    }
                    if (this.I != null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z8 = false;
                } else if (actionMasked != 6) {
                    z3 = false;
                    z8 = false;
                } else {
                    int i = 0;
                    for (int i2 = 0; i2 < motionEvent.getPointerCount() && i < 2; i2++) {
                        if (i2 != motionEvent.getActionIndex()) {
                            pointFArr2[i].set(motionEvent.getX(i2), motionEvent.getY(i2));
                            pointFArr[i].set(pointFArr2[i]);
                            i++;
                        }
                    }
                    if (motionEvent.getPointerCount() == 2) {
                        this.I = this.I == DefaultGizmo$GestureType.PINCH ? DefaultGizmo$GestureType.DRAG : null;
                    }
                    if (this.I != null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z8 = false;
                }
                c = 1;
                r17 = z8;
            } else {
                if (motionEvent.getEventTime() - motionEvent.getDownTime() <= 500) {
                    Matrix matrix = b.a;
                    if (b.f(pointF.x, pointF.y, motionEvent.getX(), motionEvent.getY()) > 50.0f) {
                        this.F = false;
                    }
                } else {
                    this.F = false;
                }
                DefaultGizmo$GestureType defaultGizmo$GestureType3 = this.I;
                if (defaultGizmo$GestureType3 != null) {
                    switch (e.a[defaultGizmo$GestureType3.ordinal()]) {
                        case -1:
                            this.L = null;
                            break;
                        case 0:
                        default:
                            throw new NoWhenBranchMatchedException();
                        case 1:
                            if (this.F) {
                                z3 = true;
                                z6 = false;
                            } else {
                                PointF pointF4 = pointFArr[0];
                                float f2 = pointF4.x;
                                PointF pointF5 = pointFArr2[0];
                                float f3 = f2 - pointF5.x;
                                float f4 = pointF4.y - pointF5.y;
                                if (f3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    transformingItem.f0();
                                }
                                this.O = gizmoParameters.d ? Math.abs(f3) + this.O : 0.0f;
                                this.P = gizmoParameters.e ? Math.abs(f4) + this.P : 0.0f;
                                if (Math.abs(this.O) < 30.0f && gizmoParameters.d) {
                                    f3 = 0.0f;
                                }
                                if (Math.abs(this.P) < 30.0f && gizmoParameters.e) {
                                    f4 = 0.0f;
                                }
                                gizmoParameters.h = f3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && gizmoParameters.d;
                                gizmoParameters.i = f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && gizmoParameters.e;
                                double d = f3;
                                if (d > 0.1d || d < -0.1d) {
                                    double d2 = f4;
                                    if (d2 > 0.1d || d2 < -0.1d) {
                                        this.L = Gizmo$Action.DRAG;
                                    }
                                }
                                iVarR2.N0(iVarR2.getB() + f3);
                                iVarR2.M0(iVarR2.getC() + f4);
                                if (transformingItem.x != null) {
                                    gizmoParameters.a = false;
                                    gizmoParameters.b = false;
                                    gizmoParameters.c = false;
                                    transformingItem.B1(this, gizmoParameters);
                                }
                                z3 = true;
                                z6 = true;
                            }
                            c = 1;
                            z9 = true;
                            r17 = 0;
                            r8 = z6;
                            break;
                        case 2:
                            transformingItem.f0();
                            this.L = Gizmo$Action.ROTATE;
                            float b = iVarR2.getB();
                            float c2 = iVarR2.getC();
                            PointF pointF6 = pointFArr2[0];
                            double dAtan2 = Math.atan2(pointF6.y - c2, pointF6.x - b);
                            PointF pointF7 = pointFArr[0];
                            float degrees = (float) Math.toDegrees(Math.atan2(pointF7.y - c2, pointF7.x - b) - dAtan2);
                            float fAbs = gizmoParameters.f ? Math.abs(degrees) + this.Q : 0.0f;
                            this.Q = fAbs;
                            if (Math.abs(fAbs) >= 5.0f || !gizmoParameters.f) {
                                f = degrees;
                            }
                            iVarR2.j(iVarR2.b.getF() + f);
                            if (transformingItem.x != null) {
                                z7 = false;
                                gizmoParameters.a = false;
                                gizmoParameters.b = true;
                                gizmoParameters.c = false;
                                transformingItem.B1(this, gizmoParameters);
                            } else {
                                z7 = false;
                            }
                            this.F = z7;
                            r17 = z7;
                            z3 = true;
                            r8 = 1;
                            c = 1;
                            z9 = true;
                            break;
                        case 3:
                            transformingItem.f0();
                            this.L = Gizmo$Action.RESIZE_PROP;
                            o0(camera);
                            if (transformingItem.x != null) {
                                gizmoParameters.a = true;
                                gizmoParameters.b = false;
                                gizmoParameters.c = false;
                                nVar.d = true;
                                transformingItem.B1(this, gizmoParameters);
                            }
                            this.F = false;
                            r17 = 0;
                            z3 = true;
                            r8 = 1;
                            c = 1;
                            break;
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                            transformingItem.f0();
                            this.L = Gizmo$Action.RESIZE_FREE;
                            DefaultGizmo$GestureType defaultGizmo$GestureType4 = this.I;
                            j.h(defaultGizmo$GestureType4, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.gizmo.DefaultGizmo.GestureType");
                            i iVarR3 = transformingItem.r2(camera);
                            iVarR3.p0(pointFArr2[0], this.A);
                            iVarR3.p0(pointFArr[0], this.B);
                            m0(defaultGizmo$GestureType4, camera);
                            nVar.d = true;
                            this.F = false;
                            r17 = 0;
                            z3 = true;
                            c = 1;
                            break;
                        case 8:
                            transformingItem.f0();
                            this.L = Gizmo$Action.IMAGE_ZOOM;
                            n0(camera);
                            nVar.d = true;
                            r17 = 0;
                            z3 = true;
                            r8 = 1;
                            c = 1;
                            break;
                        case 9:
                        case 10:
                            r17 = 0;
                            z3 = true;
                            c = 1;
                            break;
                    }
                } else {
                    this.L = null;
                }
                z3 = false;
                z6 = false;
                c = 1;
                z9 = true;
                r17 = 0;
                r8 = z6;
            }
        } else {
            PointF pointF8 = pointFArr[0];
            DefaultGizmo$GestureType defaultGizmo$GestureTypeL2 = l0(pointF8.x, pointF8.y, camera);
            this.I = defaultGizmo$GestureTypeL2;
            if (z && defaultGizmo$GestureTypeL2 != DefaultGizmo$GestureType.DELETE && !transformingItem.l) {
                this.I = DefaultGizmo$GestureType.DRAG;
            }
            if (cloneable instanceof myobfuscated.p2006uy.b) {
                long jNanoTime = System.nanoTime();
                if (jNanoTime - this.J < 500000000) {
                    Matrix matrix2 = b.a;
                    if (b.f(pointF.x, pointF.y, motionEvent.getX(), motionEvent.getY()) <= 50.0f && z2 && this.I == DefaultGizmo$GestureType.DRAG) {
                        j.h(cloneable, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.Item.DoubleTapEditable");
                        ((myobfuscated.p2006uy.b) cloneable).edit();
                        jNanoTime = 0;
                    }
                }
                this.J = jNanoTime;
            }
            z3 = this.I != null;
            r17 = 0;
            pointF.set(pointFArr[0]);
            transformingItem.y1();
            c = 1;
            this.F = true;
            this.O = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.P = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.Q = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.R = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            z9 = true;
            r8 = 0;
        }
        pointFArr2[r17].set(pointFArr[r17]);
        pointFArr2[c].set(pointFArr[c]);
        nVar.a = z9;
        nVar.b = z3;
        nVar.c = r8;
        return nVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:18:0x008f  */
    @Override // myobfuscated.Cf0.r
    public final void Y(Camera camera, ItemParameters itemParameters) {
        j.j(camera, "camera");
        GizmoParameters gizmoParameters = this.N;
        boolean z = gizmoParameters.f;
        boolean z2 = gizmoParameters.g;
        gizmoParameters.d = itemParameters.g;
        gizmoParameters.e = itemParameters.f;
        gizmoParameters.f = itemParameters.h;
        gizmoParameters.g = itemParameters.i;
        HashMap map = itemParameters.l;
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        i iVarR2 = transformingItem.r2(camera);
        if (!z2 && gizmoParameters.g) {
            Pair pair = itemParameters.m;
            if (pair == null) {
                throw new IllegalStateException("a scaled item must carry a border position");
            }
            Float f = (Float) pair.second;
            RulerTool.ItemAlignment itemAlignment = (RulerTool.ItemAlignment) pair.first;
            switch (itemAlignment == null ? -1 : e.b[itemAlignment.ordinal()]) {
                case -1:
                case 5:
                case 6:
                case 7:
                case 8:
                    if (!z && gizmoParameters.f) {
                        iVarR2.j(itemParameters.e);
                    }
                    break;
                case 0:
                default:
                    throw new NoWhenBranchMatchedException();
                case 1:
                case 2:
                    float d = iVarR2.getD();
                    float e = iVarR2.getE();
                    float fK2 = transformingItem.k2() * e;
                    j.g(f);
                    float fFloatValue = (f.floatValue() + fK2) / transformingItem.k2();
                    iVarR2.o((d * fFloatValue) / e, fFloatValue);
                    if (!z) {
                        iVarR2.j(itemParameters.e);
                    }
                    break;
                case 3:
                case 4:
                    float d2 = iVarR2.getD();
                    float e2 = iVarR2.getE();
                    float fV = transformingItem.v() * d2;
                    j.g(f);
                    float fFloatValue2 = (f.floatValue() + fV) / transformingItem.v();
                    iVarR2.o(fFloatValue2, (e2 * fFloatValue2) / d2);
                    if (!z) {
                        iVarR2.j(itemParameters.e);
                    }
                    break;
            }
        } else if (!gizmoParameters.g) {
            if (map == null || map.size() <= 0) {
                if (gizmoParameters.d) {
                    PointF pointF = itemParameters.b;
                    if (pointF == null) {
                        throw new IllegalStateException("snapped item has no centre");
                    }
                    iVarR2.N0(camera.d0(pointF.x));
                }
                if (gizmoParameters.d) {
                    PointF pointF2 = itemParameters.b;
                    if (pointF2 == null) {
                        throw new IllegalStateException("snapped item has no centre");
                    }
                    iVarR2.M0(camera.U(pointF2.y));
                }
            } else {
                for (Object obj : map.keySet()) {
                    j.i(obj, "next(...)");
                    RulerTool.ItemAlignment itemAlignment2 = (RulerTool.ItemAlignment) obj;
                    switch (e.b[itemAlignment2.ordinal()]) {
                        case 1:
                            if (gizmoParameters.e) {
                                Object obj2 = map.get(itemAlignment2);
                                j.g(obj2);
                                iVarR2.M0(camera.U((transformingItem.F0().height() / 2) + ((Number) obj2).floatValue()));
                            }
                            break;
                        case 2:
                            if (gizmoParameters.e) {
                                Object obj3 = map.get(itemAlignment2);
                                j.g(obj3);
                                iVarR2.M0(camera.U(((Number) obj3).floatValue() - (transformingItem.F0().height() / 2)));
                            }
                            break;
                        case 3:
                            if (gizmoParameters.d) {
                                Object obj4 = map.get(itemAlignment2);
                                j.g(obj4);
                                iVarR2.N0(camera.d0((transformingItem.F0().width() / 2) + ((Number) obj4).floatValue()));
                            }
                            break;
                        case 4:
                            if (gizmoParameters.d) {
                                Object obj5 = map.get(itemAlignment2);
                                j.g(obj5);
                                iVarR2.N0(camera.d0(((Number) obj5).floatValue() - (transformingItem.F0().width() / 2)));
                            }
                            break;
                        case 5:
                        case 7:
                            if (gizmoParameters.d) {
                                Object obj6 = map.get(itemAlignment2);
                                j.g(obj6);
                                iVarR2.N0(camera.d0(((Number) obj6).floatValue()));
                            }
                            break;
                        case 6:
                        case 8:
                            if (gizmoParameters.e) {
                                Object obj7 = map.get(itemAlignment2);
                                j.g(obj7);
                                iVarR2.M0(camera.U(((Number) obj7).floatValue()));
                            }
                            break;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                }
            }
            if (!z && gizmoParameters.f) {
                iVarR2.j(itemParameters.e);
            }
        }
        transformingItem.z1();
    }

    @Override // myobfuscated.p1861sy.l
    public void e0(Canvas canvas, Camera camera, float f, float f2) {
        Drawable drawable = this.i;
        j.j(camera, "camera");
        int iSave = canvas.save();
        float f3 = (-f) / 2.0f;
        float f4 = 2;
        float f5 = (-f2) / 2.0f;
        float f6 = f / 2.0f;
        float f7 = f2 / 2.0f;
        try {
            canvas.drawRect(f3 + f4, f5 + f4, f6 - f4, f7 - f4, this.G);
            float f8 = 1;
            canvas.drawRect(f3 + f8, f5 + f8, f6 - f8, f7 - f8, this.H);
            Item item = (Item) this.b;
            if (((TransformingItem) item).b == InteractionMode.VIEW) {
                canvas.restoreToCount(iSave);
                return;
            }
            if (((TransformingItem) item).l) {
                int iSave2 = canvas.save();
                try {
                    canvas.translate(f3, f5);
                    this.f.draw(canvas);
                    canvas.restoreToCount(iSave2);
                } finally {
                    canvas.restoreToCount(iSave2);
                }
            } else if (this.L != Gizmo$Action.RESIZE_FREE) {
                if (this.p) {
                    int iSave3 = canvas.save();
                    try {
                        PointF pointF = this.v;
                        canvas.translate(f3 - (pointF.x / 2.0f), (-pointF.y) / 2.0f);
                        drawable.draw(canvas);
                        canvas.translate(f6, f5);
                        drawable.draw(canvas);
                        canvas.translate(f6, f7);
                        drawable.draw(canvas);
                        canvas.translate(f3, f7);
                        drawable.draw(canvas);
                        canvas.restoreToCount(iSave3);
                    } catch (Throwable th) {
                        canvas.restoreToCount(iSave3);
                        throw th;
                    }
                }
                if (this.n) {
                    int iSave4 = canvas.save();
                    try {
                        canvas.translate(f3, f5);
                        this.e.draw(canvas);
                        canvas.restoreToCount(iSave4);
                    } catch (Throwable th2) {
                        canvas.restoreToCount(iSave4);
                        throw th2;
                    }
                }
                if (this.o) {
                    int iSave5 = canvas.save();
                    try {
                        canvas.translate(f6, f5);
                        this.d.draw(canvas);
                        canvas.restoreToCount(iSave5);
                    } catch (Throwable th3) {
                        canvas.restoreToCount(iSave5);
                        throw th3;
                    }
                }
                iSave = canvas.save();
                try {
                    canvas.translate(f6, f7);
                    this.c.draw(canvas);
                    canvas.restoreToCount(iSave);
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }
        } catch (Throwable th4) {
            canvas.restoreToCount(iSave);
            throw th4;
        }
    }

    public final void f0(Camera camera, PointF pointF) {
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        float fO = transformingItem.o();
        float e = (((-this.u.y) / 2) - this.h) / transformingItem.r2(camera).getE();
        SimpleTransform simpleTransform = transformingItem.L;
        Matrix matrix = b.a;
        pointF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, D.h(-fO, 2.0f, b.p(simpleTransform.e), e));
        simpleTransform.h(pointF, pointF);
    }

    public final void g0(Camera camera, PointF pointF) {
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        float fE = transformingItem.E();
        float fO = transformingItem.o();
        PointF pointF2 = this.t;
        float f = 2;
        float d = ((-pointF2.x) / f) / transformingItem.r2(camera).getD();
        float e = ((-pointF2.y) / f) / transformingItem.r2(camera).getE();
        SimpleTransform simpleTransform = transformingItem.L;
        Matrix matrix = b.a;
        pointF.set(D.h(-fE, 2.0f, b.p(simpleTransform.d), d), D.h(-fO, 2.0f, b.p(simpleTransform.e), e));
        SimpleTransform simpleTransform2 = transformingItem.L;
        simpleTransform2.getClass();
        simpleTransform2.h(pointF, pointF);
    }

    public final void h0(PointF pointF) {
        j.j(pointF, "point");
        Item item = (Item) this.b;
        pointF.set((-((TransformingItem) item).E()) / 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        SimpleTransform simpleTransform = ((TransformingItem) item).L;
        simpleTransform.getClass();
        simpleTransform.h(pointF, pointF);
    }

    public final void i0(Camera camera, PointF pointF) {
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        float fE = transformingItem.E();
        float fO = transformingItem.o();
        PointF pointF2 = this.r;
        float f = 2;
        float d = (pointF2.x / f) / transformingItem.r2(camera).getD();
        float e = (pointF2.y / f) / transformingItem.r2(camera).getE();
        SimpleTransform simpleTransform = transformingItem.L;
        Matrix matrix = b.a;
        pointF.set(D.h(fE, 2.0f, b.p(simpleTransform.d), d), D.h(fO, 2.0f, b.p(simpleTransform.e), e));
        SimpleTransform simpleTransform2 = transformingItem.L;
        simpleTransform2.getClass();
        simpleTransform2.h(pointF, pointF);
    }

    public final void j0(PointF pointF) {
        j.j(pointF, "point");
        Item item = (Item) this.b;
        pointF.set(((TransformingItem) item).E() / 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        SimpleTransform simpleTransform = ((TransformingItem) item).L;
        simpleTransform.getClass();
        simpleTransform.h(pointF, pointF);
    }

    public final void k0(Camera camera, PointF pointF) {
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        float fE = transformingItem.E();
        float fO = transformingItem.o();
        PointF pointF2 = this.s;
        float f = 2;
        float d = (pointF2.x / f) / transformingItem.r2(camera).getD();
        float e = ((-pointF2.y) / f) / transformingItem.r2(camera).getE();
        SimpleTransform simpleTransform = transformingItem.L;
        Matrix matrix = b.a;
        pointF.set(D.h(fE, 2.0f, b.p(simpleTransform.d), d), D.h(-fO, 2.0f, b.p(simpleTransform.e), e));
        SimpleTransform simpleTransform2 = transformingItem.L;
        simpleTransform2.getClass();
        simpleTransform2.h(pointF, pointF);
    }

    public DefaultGizmo$GestureType l0(float f, float f2, Camera camera) {
        boolean z;
        Rect bounds;
        j.j(camera, "camera");
        Cloneable cloneable = (Item) this.b;
        TransformingItem transformingItem = (TransformingItem) cloneable;
        if (transformingItem.l) {
            return null;
        }
        PointF pointF = this.V;
        pointF.set(f, f2);
        camera.I0(pointF);
        float f3 = pointF.x;
        float f4 = pointF.y;
        float f5 = 2;
        float fWidth = this.c.getBounds().width() / (camera.getE() * f5);
        float e = this.j / (camera.getE() * f5);
        float fWidth2 = this.d.getBounds().width() / (camera.getE() * f5);
        Drawable drawable = this.e;
        float fWidth3 = drawable.getBounds().width() / (camera.getE() * f5);
        Drawable drawable2 = this.g;
        float fWidth4 = ((drawable2 == null || (bounds = drawable2.getBounds()) == null) ? 0 : bounds.width()) / (camera.getE() * f5);
        float e2 = this.k / (camera.getE() * f5);
        float e3 = this.l / (camera.getE() * f5);
        float fHeight = drawable.getBounds().height() / (camera.getE() * f5);
        float f6 = fWidth * fWidth * 1.3f;
        float f7 = e * e * 1.3f;
        float f8 = fWidth2 * fWidth2 * 1.3f;
        float f9 = fWidth3 * fWidth3 * 1.3f;
        float f10 = fWidth4 * fWidth4 * 1.3f;
        float f11 = fHeight * fHeight;
        float f12 = e2 * e2;
        float f13 = e3 * e3;
        float fAbs = Math.abs(transformingItem.s2(camera));
        transformingItem.getClass();
        float fAbs2 = Math.abs(transformingItem.r2(camera).getE() * transformingItem.k2());
        boolean zS1 = transformingItem.s1(f3, f4, camera);
        float f14 = this.m;
        boolean z2 = this.w;
        if (fAbs >= f14 && fAbs2 >= f14) {
            z = z2;
        } else {
            if (zS1) {
                return DefaultGizmo$GestureType.DRAG;
            }
            i0(camera, pointF);
            Matrix matrix = b.a;
            z = z2;
            if (b.h(pointF.x, pointF.y, f3, f4) <= f7 && z) {
                return DefaultGizmo$GestureType.SCALE_PROP;
            }
        }
        if (z) {
            f0(camera, pointF);
            Matrix matrix2 = b.a;
            if (b.h(pointF.x, pointF.y, f3, f4) <= f10) {
                return DefaultGizmo$GestureType.AI_EDIT;
            }
            i0(camera, pointF);
            if (b.h(pointF.x, pointF.y, f3, f4) <= f6) {
                return DefaultGizmo$GestureType.SCALE_PROP;
            }
            if (!zS1) {
                f12 = f13;
            }
            float f15 = f12 * 3;
            boolean z3 = cloneable instanceof myobfuscated.p135Fy.b;
            if (!z3 || ((TextItem) ((myobfuscated.p135Fy.b) cloneable)).c1.getAlignment() == AlignmentState.RIGHT) {
                h0(pointF);
                if (this.p) {
                    if (b.h(pointF.x, pointF.y, f3, f4) <= (z3 ? f11 : f15)) {
                        return DefaultGizmo$GestureType.SCALE_L;
                    }
                }
                j0(pointF);
                if (this.p) {
                    float fH = b.h(pointF.x, pointF.y, f3, f4);
                    if (!z3) {
                        f11 = f15;
                    }
                    if (fH <= f11) {
                        return DefaultGizmo$GestureType.SCALE_R;
                    }
                }
            } else {
                j0(pointF);
                if (b.h(pointF.x, pointF.y, f3, f4) <= f11 && this.p) {
                    return DefaultGizmo$GestureType.SCALE_R;
                }
                h0(pointF);
                if (b.h(pointF.x, pointF.y, f3, f4) <= f11 && this.p) {
                    return DefaultGizmo$GestureType.SCALE_L;
                }
            }
            TransformingItem transformingItem2 = (TransformingItem) cloneable;
            pointF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (-transformingItem2.o()) / 2.0f);
            SimpleTransform simpleTransform = transformingItem2.L;
            simpleTransform.getClass();
            simpleTransform.h(pointF, pointF);
            if (b.h(pointF.x, pointF.y, f3, f4) <= f15 && this.p) {
                return DefaultGizmo$GestureType.SCALE_T;
            }
            TransformingItem transformingItem3 = (TransformingItem) cloneable;
            pointF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, transformingItem3.o() / 2.0f);
            SimpleTransform simpleTransform2 = transformingItem3.L;
            simpleTransform2.getClass();
            simpleTransform2.h(pointF, pointF);
            if (b.h(pointF.x, pointF.y, f3, f4) <= f15 && this.p) {
                return DefaultGizmo$GestureType.SCALE_B;
            }
            k0(camera, pointF);
            if (this.o && b.h(pointF.x, pointF.y, f3, f4) <= f8) {
                return DefaultGizmo$GestureType.ROTATE;
            }
            g0(camera, pointF);
            if (b.h(pointF.x, pointF.y, f3, f4) <= f9) {
                return DefaultGizmo$GestureType.DELETE;
            }
        }
        if (zS1) {
            return DefaultGizmo$GestureType.DRAG;
        }
        return null;
    }

    public void m0(DefaultGizmo$GestureType defaultGizmo$GestureType, Camera camera) {
        float f;
        float f2;
        float f3;
        j.j(defaultGizmo$GestureType, "gesture");
        j.j(camera, "camera");
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        i iVarR2 = transformingItem.r2(camera);
        SimpleTransform simpleTransform = transformingItem.L;
        PointF pointF = this.A;
        float f4 = pointF.x;
        PointF pointF2 = this.B;
        float f5 = f4 - pointF2.x;
        float f6 = pointF.y - pointF2.y;
        float fE = transformingItem.E();
        float fO = transformingItem.o();
        int i = e.a[defaultGizmo$GestureType.ordinal()];
        float f7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 8:
            case 9:
            case 10:
                f = 0.0f;
                float fE2 = fE / transformingItem.E();
                float fO2 = fO / transformingItem.o();
                pointF.set(f7, f);
                iVarR2.h(pointF, pointF);
                iVarR2.z(pointF.x, pointF.y);
                simpleTransform.v(simpleTransform.d * fE2);
                simpleTransform.B(simpleTransform.e * fO2);
                return;
            case 4:
                f2 = -f5;
                fE = transformingItem.E() + f2;
                f7 = f2 / 2.0f;
                f = 0.0f;
                float fE3 = fE / transformingItem.E();
                float fO3 = fO / transformingItem.o();
                pointF.set(f7, f);
                iVarR2.h(pointF, pointF);
                iVarR2.z(pointF.x, pointF.y);
                simpleTransform.v(simpleTransform.d * fE3);
                simpleTransform.B(simpleTransform.e * fO3);
                return;
            case 5:
                fO = transformingItem.o() + f6;
                f3 = -f6;
                f = f3 / 2.0f;
                float fE4 = fE / transformingItem.E();
                float fO4 = fO / transformingItem.o();
                pointF.set(f7, f);
                iVarR2.h(pointF, pointF);
                iVarR2.z(pointF.x, pointF.y);
                simpleTransform.v(simpleTransform.d * fE4);
                simpleTransform.B(simpleTransform.e * fO4);
                return;
            case 6:
                fE = transformingItem.E() + f5;
                f2 = -f5;
                f7 = f2 / 2.0f;
                f = 0.0f;
                float fE5 = fE / transformingItem.E();
                float fO5 = fO / transformingItem.o();
                pointF.set(f7, f);
                iVarR2.h(pointF, pointF);
                iVarR2.z(pointF.x, pointF.y);
                simpleTransform.v(simpleTransform.d * fE5);
                simpleTransform.B(simpleTransform.e * fO5);
                return;
            case 7:
                f3 = -f6;
                fO = transformingItem.o() + f3;
                f = f3 / 2.0f;
                float fE6 = fE / transformingItem.E();
                float fO6 = fO / transformingItem.o();
                pointF.set(f7, f);
                iVarR2.h(pointF, pointF);
                iVarR2.z(pointF.x, pointF.y);
                simpleTransform.v(simpleTransform.d * fE6);
                simpleTransform.B(simpleTransform.e * fO6);
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public void n0(Camera camera) {
        float fAbs;
        float fAbs2;
        j.j(camera, "camera");
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        i iVarR2 = transformingItem.r2(camera);
        Matrix matrix = b.a;
        PointF[] pointFArr = this.y;
        float fG = b.g(pointFArr[0], pointFArr[1]);
        PointF[] pointFArr2 = this.z;
        float fG2 = b.g(pointFArr2[0], pointFArr2[1]);
        PointF pointF = pointFArr[0];
        float f = pointF.x;
        PointF pointF2 = pointFArr[1];
        float f2 = (f + pointF2.x) / 2.0f;
        float f3 = pointF.y;
        float f4 = pointF2.y;
        PointF pointF3 = this.A;
        AbstractC5247p.B(f3, f4, 2.0f, f2, pointF3);
        PointF pointF4 = pointFArr2[0];
        float f5 = pointF4.x;
        PointF pointF5 = pointFArr2[1];
        float f6 = (f5 + pointF5.x) / 2.0f;
        float f7 = pointF4.y;
        float f8 = pointF5.y;
        PointF pointF6 = this.B;
        AbstractC5247p.B(f7, f8, 2.0f, f6, pointF6);
        PointF pointF7 = pointFArr[0];
        float f9 = pointF7.y;
        PointF pointF8 = pointFArr[1];
        float f10 = fG;
        double dAtan2 = Math.atan2(f9 - pointF8.y, pointF7.x - pointF8.x);
        PointF pointF9 = pointFArr2[0];
        float f11 = pointF9.y;
        PointF pointF10 = pointFArr2[1];
        float degrees = (float) Math.toDegrees(Math.atan2(f11 - pointF10.y, pointF9.x - pointF10.x) - dAtan2);
        GizmoParameters gizmoParameters = this.N;
        if (gizmoParameters.f) {
            fAbs = Math.abs(degrees) + this.Q;
        } else {
            fAbs = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        this.Q = fAbs;
        if (Math.abs(fAbs) < 5.0f && gizmoParameters.f) {
            degrees = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        iVarR2.j(iVarR2.b.getF() + degrees);
        float f12 = pointF3.x;
        float f13 = pointF3.y;
        Matrix matrix2 = this.E;
        matrix2.setRotate(degrees, f12, f13);
        float b = iVarR2.getB();
        float[] fArr = this.C;
        fArr[0] = b;
        fArr[1] = iVarR2.getC();
        float[] fArr2 = this.D;
        matrix2.mapPoints(fArr2, fArr);
        iVarR2.z(fArr2[0], fArr2[1]);
        if (f10 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f10 = 1.0f;
        }
        float f14 = fG2 / f10;
        if (gizmoParameters.g) {
            fAbs2 = Math.abs(fG2 - f10) + this.R;
        } else {
            fAbs2 = 0.0f;
        }
        this.R = fAbs2;
        if (Math.abs(fAbs2) < 60.0f && gizmoParameters.g) {
            f14 = 1.0f;
        }
        gizmoParameters.h = (f14 != 1.0f && gizmoParameters.g) || (degrees != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && gizmoParameters.f);
        gizmoParameters.i = (f14 != 1.0f && gizmoParameters.g) || (degrees != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && gizmoParameters.f);
        iVarR2.o(iVarR2.getD() * f14, iVarR2.getE() * f14);
        matrix2.setScale(f14, f14, pointF3.x, pointF3.y);
        fArr[0] = iVarR2.getB();
        fArr[1] = iVarR2.getC();
        matrix2.mapPoints(fArr2, fArr);
        iVarR2.z(fArr2[0], fArr2[1]);
        PointF pointF11 = pointFArr[0];
        float f15 = pointF11.x;
        PointF pointF12 = pointFArr[1];
        AbstractC5247p.B(pointF11.y, pointF12.y, 2.0f, (f15 + pointF12.x) / 2.0f, pointF3);
        PointF pointF13 = pointFArr2[0];
        float f16 = pointF13.x;
        PointF pointF14 = pointFArr2[1];
        AbstractC5247p.B(pointF13.y, pointF14.y, 2.0f, (f16 + pointF14.x) / 2.0f, pointF6);
        iVarR2.z(iVarR2.getB() + (pointF6.x - pointF3.x), iVarR2.getC() + (pointF6.y - pointF3.y));
        gizmoParameters.a = true;
        gizmoParameters.b = true;
        gizmoParameters.c = true;
        transformingItem.B1(this, gizmoParameters);
    }

    public void o0(Camera camera) {
        j.j(camera, "camera");
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        i iVarR2 = transformingItem.r2(camera);
        PointF[] pointFArr = this.y;
        boolean z = false;
        PointF pointF = pointFArr[0];
        PointF pointF2 = this.A;
        iVarR2.p0(pointF, pointF2);
        PointF[] pointFArr2 = this.z;
        PointF pointF3 = pointFArr2[0];
        PointF pointF4 = this.B;
        iVarR2.p0(pointF3, pointF4);
        if (!this.S) {
            Matrix matrix = b.a;
            this.T = b.p(iVarR2.getD());
            this.U = b.p(iVarR2.getE());
        }
        float fAbs = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        pointF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        pointF4.set((transformingItem.E() * this.T) / 2.0f, (transformingItem.o() * this.U) / 2.0f);
        iVarR2.h(pointF2, pointF2);
        iVarR2.h(pointF4, pointF4);
        float fAbs2 = Math.abs(b.y(pointFArr[0], pointFArr2[0]) - b.y(pointF2, pointF4));
        float fG = b.g(pointFArr[0], pointFArr2[0]);
        float fCos = (float) Math.cos(fAbs2);
        float f = fG * fCos * fCos * fCos;
        float fG2 = b.g(pointF2, pointF4);
        float f2 = (f + fG2) / fG2;
        GizmoParameters gizmoParameters = this.N;
        if (gizmoParameters.g) {
            fAbs = Math.abs(fG) + this.R;
        }
        this.R = fAbs;
        if (Math.abs(fAbs) < 30.0f && gizmoParameters.g) {
            f2 = 1.0f;
        }
        gizmoParameters.h = f2 != 1.0f && gizmoParameters.g;
        if (f2 != 1.0f && gizmoParameters.g) {
            z = true;
        }
        gizmoParameters.i = z;
        iVarR2.o(iVarR2.getD() * f2, iVarR2.getE() * f2);
        this.S = true;
    }

    public void p0() {
    }

    public void q0(Camera camera, float f) {
        j.j(camera, "camera");
        PointF pointF = this.X;
        h0(pointF);
        camera.w0(pointF);
        r.U(this.d0, pointF, f);
        this.W.add(this.q0);
    }

    public void r0(Camera camera, float f) {
        j.j(camera, "camera");
        PointF pointF = this.X;
        j0(pointF);
        camera.w0(pointF);
        r.U(this.e0, pointF, f);
        this.W.add(this.r0);
    }

    public final void s0(Camera camera) {
        j.j(camera, "camera");
        TransformingItem transformingItem = (TransformingItem) ((Item) this.b);
        float fE = transformingItem.E() / 2.0f;
        float fO = transformingItem.o() / 2.0f;
        float f = -fE;
        float f2 = -fO;
        PointF pointF = this.h0;
        pointF.set(f, f2);
        PointF pointF2 = this.i0;
        pointF2.set(fE, f2);
        PointF pointF3 = this.j0;
        pointF3.set(fE, fO);
        PointF pointF4 = this.k0;
        pointF4.set(f, fO);
        SimpleTransform simpleTransform = transformingItem.L;
        simpleTransform.getClass();
        simpleTransform.h(pointF, pointF);
        SimpleTransform simpleTransform2 = transformingItem.L;
        simpleTransform2.getClass();
        simpleTransform2.h(pointF2, pointF2);
        SimpleTransform simpleTransform3 = transformingItem.L;
        simpleTransform3.getClass();
        simpleTransform3.h(pointF3, pointF3);
        SimpleTransform simpleTransform4 = transformingItem.L;
        simpleTransform4.getClass();
        simpleTransform4.h(pointF4, pointF4);
        camera.w0(pointF);
        camera.w0(pointF2);
        camera.w0(pointF3);
        camera.w0(pointF4);
        float fN0 = a.N0(new float[]{pointF2.x, pointF3.x, pointF4.x}, pointF.x);
        float fK0 = a.K0(new float[]{pointF2.x, pointF3.x, pointF4.x}, pointF.x);
        float fN1 = a.N0(new float[]{pointF2.y, pointF3.y, pointF4.y}, pointF.y);
        this.Y.set((int) fN0, (int) fN1, (int) fK0, (int) a.K0(new float[]{pointF2.y, pointF3.y, pointF4.y}, pointF.y));
        this.W.add(this.l0);
    }

    @Override // myobfuscated.Cf0.r
    public List z(Camera camera) {
        Drawable drawable;
        j.j(camera, "camera");
        ArrayList arrayList = this.W;
        arrayList.clear();
        s0(camera);
        Item item = (Item) this.b;
        TransformingItem transformingItem = (TransformingItem) item;
        if (!transformingItem.l && transformingItem.b != InteractionMode.VIEW && this.L != Gizmo$Action.RESIZE_FREE && this.w) {
            float fAbs = Math.abs(transformingItem.s2(camera));
            transformingItem.getClass();
            float fAbs2 = Math.abs(transformingItem.r2(camera).getE() * transformingItem.k2());
            float f = this.m;
            q qVar = this.n0;
            Rect rect = this.a0;
            float f2 = u0;
            PointF pointF = this.X;
            if (fAbs < f || fAbs2 < f) {
                i0(camera, pointF);
                camera.w0(pointF);
                r.U(rect, pointF, (this.j / 2.0f) * f2);
                arrayList.add(qVar);
                return arrayList;
            }
            if (this.q && (drawable = this.g) != null) {
                f0(camera, pointF);
                camera.w0(pointF);
                r.U(this.c0, pointF, (drawable.getBounds().width() / 2.0f) * f2);
                arrayList.add(this.p0);
            }
            i0(camera, pointF);
            camera.w0(pointF);
            r.U(rect, pointF, (this.c.getBounds().width() / 2.0f) * f2);
            arrayList.add(qVar);
            if (this.p) {
                float f3 = (this.l / 2.0f) * v0;
                q0(camera, f3);
                r0(camera, f3);
                TransformingItem transformingItem2 = (TransformingItem) item;
                pointF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (-transformingItem2.o()) / 2.0f);
                SimpleTransform simpleTransform = transformingItem2.L;
                simpleTransform.getClass();
                simpleTransform.h(pointF, pointF);
                camera.w0(pointF);
                r.U(this.f0, pointF, f3);
                arrayList.add(this.s0);
                TransformingItem transformingItem3 = (TransformingItem) item;
                pointF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, transformingItem3.o() / 2.0f);
                SimpleTransform simpleTransform2 = transformingItem3.L;
                simpleTransform2.getClass();
                simpleTransform2.h(pointF, pointF);
                camera.w0(pointF);
                r.U(this.g0, pointF, f3);
                arrayList.add(this.t0);
            }
            if (this.o) {
                k0(camera, pointF);
                camera.w0(pointF);
                r.U(this.Z, pointF, (this.d.getBounds().width() / 2.0f) * f2);
                arrayList.add(this.m0);
            }
            if (this.n) {
                g0(camera, pointF);
                camera.w0(pointF);
                r.U(this.b0, pointF, (this.e.getBounds().width() / 2.0f) * f2);
                arrayList.add(this.o0);
            }
        }
        return arrayList;
    }
}
