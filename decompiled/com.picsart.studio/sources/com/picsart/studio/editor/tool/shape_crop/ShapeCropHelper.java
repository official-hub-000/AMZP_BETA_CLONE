package com.picsart.studio.editor.tool.shape_crop;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.MotionEvent;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.editor.tool.shapemask.ShapeMaskView;
import com.unity3d.services.UnityAdsConstants;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.AV.l;
import myobfuscated.Dk0.u;
import myobfuscated.Gl0.y;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.g;
import myobfuscated.Xk0.h;
import myobfuscated.p1486ne.f;
import myobfuscated.p1688qZ.b;
import myobfuscated.p638bd.s;
import myobfuscated.p838eX.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;", "", "Landroid/os/Parcelable;", "Action", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeCropHelper implements Parcelable {
    public static final Parcelable.Creator<ShapeCropHelper> CREATOR;
    public static final Paint L;
    public b A;
    public d B;
    public Rect C;
    public final int D;
    public int E;
    public int F;
    public int G;
    public boolean H;
    public BlendMode I;
    public Bitmap J;
    public int K;
    public float b;
    public float c;
    public Bitmap d;
    public final Paint h;
    public final Paint i;
    public final Paint j;
    public final Paint k;
    public final Paint l;
    public final RectF m;
    public RectF n;
    public final RectF o;
    public final RectF p;
    public final RectF q;
    public final RectF r;
    public final Path s;
    public final Path t;
    public final Matrix u;
    public final PointF v;
    public Action w;
    public boolean x;
    public boolean y;
    public boolean z;
    public final RectF a = new RectF();
    public final Paint e = new Paint(3);
    public final Paint f = new Paint(3);
    public final Paint g = new Paint();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper$Action;", "", "HANDLE_ZOOM", "DRAG", "NONE", "PINCH_ZOOM", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Action {
        public static final Action DRAG;
        public static final Action HANDLE_ZOOM;
        public static final Action NONE;
        public static final Action PINCH_ZOOM;
        public static final /* synthetic */ Action[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Action action = new Action("HANDLE_ZOOM", 0);
            HANDLE_ZOOM = action;
            Action action2 = new Action("DRAG", 1);
            DRAG = action2;
            Action action3 = new Action("NONE", 2);
            NONE = action3;
            Action action4 = new Action("PINCH_ZOOM", 3);
            PINCH_ZOOM = action4;
            Action[] actionArr = {action, action2, action3, action4};
            a = actionArr;
            b = kotlin.enums.a.a(actionArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Action valueOf(String str) {
            return (Action) Enum.valueOf(Action.class, str);
        }

        public static Action[] values() {
            return (Action[]) a.clone();
        }
    }

    static {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        L = paint;
        CREATOR = new Parcelable.Creator<ShapeCropHelper>() { // from class: com.picsart.studio.editor.tool.shape_crop.ShapeCropHelper$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final ShapeCropHelper createFromParcel(Parcel parcel) {
                j.j(parcel, "source");
                return new ShapeCropHelper(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final ShapeCropHelper[] newArray(int i) {
                return new ShapeCropHelper[i];
            }
        };
    }

    public ShapeCropHelper(Parcel parcel) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        paint.setColor(-1);
        this.h = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL_AND_STROKE);
        paint2.setStrokeWidth(2.0f);
        this.i = paint2;
        Paint paint3 = new Paint(1);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        Paint.Style style = Paint.Style.FILL;
        paint3.setStyle(style);
        this.j = paint3;
        Paint paint4 = new Paint(1);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint4.setStyle(style);
        this.k = paint4;
        Paint paint5 = new Paint(1);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
        this.l = paint5;
        this.m = new RectF();
        this.n = new RectF();
        this.o = new RectF();
        this.p = new RectF();
        this.q = new RectF();
        this.r = new RectF();
        this.s = new Path();
        this.t = new Path();
        this.u = new Matrix();
        this.v = new PointF();
        this.w = Action.NONE;
        this.x = true;
        this.D = -1;
        this.F = 128;
        this.G = 2;
        this.I = BlendMode.NORMAL;
        this.K = -1;
        this.E = parcel.readInt();
        this.D = parcel.readInt();
        this.K = parcel.readInt();
        this.J = null;
        this.C = null;
        this.F = parcel.readInt();
        this.G = parcel.readInt();
        this.H = parcel.readInt() == 1;
        RectF rectF = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
        this.n = rectF == null ? new RectF() : rectF;
        this.I = (BlendMode) s.n0(parcel, BlendMode.class.getClassLoader(), BlendMode.class);
    }

    public ShapeCropHelper(ShapeMaskView shapeMaskView, int i) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        paint.setColor(-1);
        this.h = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL_AND_STROKE);
        paint2.setStrokeWidth(2.0f);
        this.i = paint2;
        Paint paint3 = new Paint(1);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        Paint.Style style = Paint.Style.FILL;
        paint3.setStyle(style);
        this.j = paint3;
        Paint paint4 = new Paint(1);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint4.setStyle(style);
        this.k = paint4;
        Paint paint5 = new Paint(1);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
        this.l = paint5;
        this.m = new RectF();
        this.n = new RectF();
        this.o = new RectF();
        this.p = new RectF();
        this.q = new RectF();
        this.r = new RectF();
        this.s = new Path();
        this.t = new Path();
        this.u = new Matrix();
        this.v = new PointF();
        this.w = Action.NONE;
        this.x = true;
        this.D = -1;
        this.F = 128;
        this.G = 2;
        this.I = BlendMode.NORMAL;
        this.K = -1;
        this.E = i;
        h(shapeMaskView);
    }

    public final void b(boolean z) {
        float fAbs = Math.abs(this.n.width() / this.n.height());
        boolean z2 = false;
        boolean z3 = true;
        boolean z4 = this.n.width() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z5 = this.n.height() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.n.sort();
        RectF rectF = this.m;
        boolean zIsEmpty = rectF.isEmpty();
        RectF rectF2 = this.p;
        RectF rectF3 = this.q;
        if (zIsEmpty) {
            rectF3.setEmpty();
        } else {
            rectF2.set(this.n);
            rectF2.sort();
            float fWidth = rectF2.width() / rectF.width();
            float fHeight = rectF2.height() / rectF.height();
            Matrix matrix = this.u;
            matrix.setScale(fWidth, fHeight);
            matrix.postTranslate(rectF2.left, rectF2.top);
            Path path = this.s;
            Path path2 = this.t;
            path.transform(matrix, path2);
            this.h.getFillPath(path2, path2);
            RectF rectF4 = this.o;
            path2.computeBounds(rectF4, true);
            rectF3.set(Math.abs(rectF4.left - rectF2.left), Math.abs(rectF4.top - rectF2.top), Math.abs(rectF4.right - rectF2.right), Math.abs(rectF4.bottom - rectF2.bottom));
        }
        RectF rectF5 = this.n;
        float f = rectF5.left - rectF3.left;
        rectF5.left = f;
        float f2 = rectF5.top - rectF3.top;
        rectF5.top = f2;
        float f3 = rectF5.right + rectF3.right;
        rectF5.right = f3;
        float f4 = rectF5.bottom + rectF3.bottom;
        rectF5.bottom = f4;
        RectF rectF6 = this.r;
        float f5 = rectF6.left;
        if (f < f5) {
            float f6 = (f5 - f) + f3;
            rectF5.right = f6;
            rectF5.left = f5;
            float f7 = rectF6.right;
            if (f6 > f7) {
                f6 = f7;
            }
            rectF5.right = f6;
        }
        float f8 = rectF5.right;
        float f9 = rectF6.right;
        if (f8 > f9) {
            float f10 = (f9 - f8) + rectF5.left;
            rectF5.left = f10;
            rectF5.right = f9;
            float f11 = rectF6.left;
            if (f10 < f11) {
                f10 = f11;
            }
            rectF5.left = f10;
        }
        float f12 = rectF6.top;
        if (f2 < f12) {
            float f13 = (f12 - f2) + f4;
            rectF5.bottom = f13;
            rectF5.top = f12;
            float f14 = rectF6.bottom;
            if (f13 > f14) {
                f13 = f14;
            }
            rectF5.bottom = f13;
            z2 = true;
        }
        float f15 = rectF5.bottom;
        float f16 = rectF6.bottom;
        if (f15 > f16) {
            float f17 = (f16 - f15) + rectF5.top;
            rectF5.top = f17;
            rectF5.bottom = f16;
            float f18 = rectF6.top;
            if (f17 < f18) {
                f17 = f18;
            }
            rectF5.top = f17;
        } else {
            z3 = z2;
        }
        rectF5.left += rectF3.left;
        rectF5.top += rectF3.top;
        rectF5.right -= rectF3.right;
        rectF5.bottom -= rectF3.bottom;
        if (z) {
            rectF2.set(rectF5);
            rectF2.sort();
            if (Math.abs(this.n.width() / this.n.height()) != fAbs) {
                if (z3) {
                    rectF2.inset((-((rectF2.height() * fAbs) - rectF2.width())) / 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    rectF2.inset(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (-((rectF2.width() / fAbs) - rectF2.height())) / 2.0f);
                }
            }
            this.n.set(rectF2);
        }
        e();
        if (z4) {
            RectF rectF7 = this.n;
            rectF7.set(rectF7.right, rectF7.top, rectF7.left, rectF7.bottom);
        }
        if (z5) {
            RectF rectF8 = this.n;
            rectF8.set(rectF8.left, rectF8.bottom, rectF8.right, rectF8.top);
        }
        j();
    }

    public final void d() {
        boolean z = this.n.width() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z2 = this.n.height() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.n.sort();
        if (this.n.width() < 10.0f) {
            RectF rectF = this.n;
            rectF.inset((rectF.width() - 10.0f) / 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        if (this.n.height() < 10.0f) {
            RectF rectF2 = this.n;
            rectF2.inset(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (rectF2.height() - 10.0f) / 2);
        }
        if (z) {
            RectF rectF3 = this.n;
            rectF3.set(rectF3.right, rectF3.top, rectF3.left, rectF3.bottom);
        }
        if (z2) {
            RectF rectF4 = this.n;
            rectF4.set(rectF4.left, rectF4.bottom, rectF4.right, rectF4.top);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e() {
        float f = this.G / 2.0f;
        float fWidth = this.n.width() + this.G;
        RectF rectF = this.r;
        if (fWidth >= rectF.width()) {
            RectF rectF2 = this.n;
            rectF2.left = rectF.left + f;
            rectF2.right = rectF.right - f;
        }
        if (this.n.height() + this.G >= rectF.height()) {
            RectF rectF3 = this.n;
            rectF3.top = rectF.top + f;
            rectF3.bottom = rectF.bottom - f;
        }
    }

    public final void g(Canvas canvas) {
        if (this.y) {
            return;
        }
        float fWidth = this.n.width();
        RectF rectF = this.m;
        float fWidth2 = fWidth / rectF.width();
        float fHeight = this.n.height() / rectF.height();
        Matrix matrix = this.u;
        matrix.setScale(fWidth2, fHeight);
        RectF rectF2 = this.n;
        matrix.postTranslate(rectF2.left, rectF2.top);
        int i = this.E;
        Path path = this.t;
        if (i == R.raw.clipart_1) {
            RectF rectF3 = this.n;
            RectF rectF4 = this.o;
            rectF4.set(rectF3);
            rectF4.sort();
            path.reset();
            path.addRoundRect(rectF4, 20.0f, 20.0f, Path.Direction.CW);
        } else {
            this.s.transform(matrix, path);
        }
        int i2 = this.G;
        Paint paint = this.h;
        if (i2 > 0) {
            paint.setStrokeWidth(i2);
            paint.setColor(this.D);
        }
        BlendMode blendMode = this.I;
        BlendMode blendMode2 = BlendMode.MULTIPLY;
        boolean z = blendMode == blendMode2;
        RectF rectF5 = this.r;
        if (z) {
            canvas.saveLayer(rectF5, this.l);
            canvas.drawColor(-1);
        }
        int i3 = this.F;
        Paint paint2 = this.g;
        paint2.setAlpha(i3);
        BlendMode blendMode3 = this.I;
        PorterDuffXfermode xfermode = null;
        if (blendMode3 != null) {
            if (blendMode3 == blendMode2) {
                blendMode3 = null;
            }
            if (blendMode3 != null) {
                xfermode = blendMode3.getXfermode();
            }
        }
        paint2.setXfermode(xfermode);
        canvas.saveLayer(rectF5, paint2);
        Bitmap bitmap = this.J;
        Rect rect = this.C;
        if (bitmap == null || rect == null) {
            int i4 = this.K;
            Paint paint3 = this.i;
            paint3.setColor(i4);
            canvas.drawRect(rectF5, paint3);
        } else {
            canvas.drawBitmap(bitmap, rect, rectF5, this.e);
        }
        if (this.H) {
            canvas.saveLayer(rectF5, this.k);
            canvas.drawPath(path, L);
            canvas.restore();
        } else {
            canvas.drawPath(path, this.j);
        }
        if (this.G > 0) {
            canvas.drawPath(path, paint);
        }
        canvas.restore();
        if (z) {
            canvas.restore();
        }
    }

    public final void h(ShapeMaskView shapeMaskView) {
        shapeMaskView.setShapeCropHelper(this);
        Context context = shapeMaskView.getContext();
        j.g(context);
        i(context);
        Bitmap bitmapH = myobfuscated.C30.a.h(R.drawable.ic_handle_resize, context.getResources(), null);
        this.d = bitmapH;
        if (bitmapH != null) {
            this.a.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapH.getWidth(), bitmapH.getHeight());
        }
        Resources resources = context.getResources();
        j.i(resources, "getResources(...)");
        b bVar = new b(resources);
        bVar.j = this;
        this.A = bVar;
        this.B = new d(new l(this, 25), 4);
    }

    public final void i(Context context) {
        y yVar = new y(2);
        InputStream inputStreamOpenRawResource = context.getResources().openRawResource(this.E);
        try {
            j.g(inputStreamOpenRawResource);
            yVar.j(inputStreamOpenRawResource);
            inputStreamOpenRawResource.close();
            Path path = (Path) yVar.d;
            Path path2 = this.s;
            if (path != null) {
                path2.set(path);
            }
            float f = yVar.b;
            float f2 = yVar.c;
            RectF rectF = this.m;
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, f2);
            if (this.E == R.raw.clipart_1) {
                float fWidth = rectF.width() / 10.0f;
                path2.reset();
                path2.addRoundRect(rectF, fWidth, fWidth, Path.Direction.CW);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(inputStreamOpenRawResource, th);
                throw th2;
            }
        }
    }

    public final void j() {
        RectF rectF = this.a;
        float f = 2;
        float fWidth = rectF.width() / f;
        float fHeight = rectF.height() / f;
        RectF rectF2 = this.n;
        float f2 = rectF2.right;
        this.b = f2 - fWidth;
        this.c = rectF2.bottom - fHeight;
        float f3 = f2 + fWidth;
        RectF rectF3 = this.r;
        if (f3 >= rectF3.right) {
            this.b = f2 - (rectF.width() * 0.75f);
        }
        float f4 = this.n.bottom;
        if (f4 + fHeight >= rectF3.bottom) {
            this.c = f4 - (rectF.height() * 0.75f);
        }
        float f5 = this.n.right;
        if (f5 - fWidth <= rectF3.left) {
            this.b = f5 - (rectF.width() * 0.25f);
        }
        float f6 = this.n.bottom;
        if (f6 - fHeight <= rectF3.top) {
            this.c = f6 - (rectF.height() * 0.25f);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0303  */
    public final void o(MotionEvent motionEvent) {
        Action action;
        boolean z;
        b bVar;
        if (this.z) {
            j();
            return;
        }
        d dVar = this.B;
        if (dVar != null) {
            dVar.onTouchEvent(motionEvent);
        }
        if (!this.y && (bVar = this.A) != null) {
            PointF pointF = bVar.e;
            PointF pointF2 = bVar.c;
            PointF pointF3 = bVar.b;
            PointF pointF4 = bVar.d;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                float x = motionEvent.getX(0);
                float y = motionEvent.getY(0);
                bVar.h = motionEvent.getPointerId(0);
                pointF3.set(x, y);
                pointF4.set(pointF3);
                if (bVar.j != null) {
                    motionEvent.getEventTime();
                    motionEvent.getPressure(0);
                }
            } else if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 5) {
                        if (actionMasked == 6) {
                            int pointerCount = motionEvent.getPointerCount();
                            int actionIndex = motionEvent.getActionIndex();
                            if (pointerCount == 2) {
                                int i = 1 - actionIndex;
                                bVar.h = motionEvent.getPointerId(i);
                                pointF3.set(motionEvent.getX(i), motionEvent.getY(i));
                                pointF4.set(pointF3);
                            } else if (pointerCount > 2) {
                                h hVarK0 = myobfuscated.WS.b.k0(0, pointerCount);
                                ArrayList arrayList = new ArrayList();
                                g it = hVarK0.iterator();
                                while (it.c) {
                                    Object next = it.next();
                                    if (((Number) next).intValue() != actionIndex) {
                                        arrayList.add(next);
                                    }
                                }
                                List listA1 = u.A1(arrayList, 2);
                                if (listA1.size() >= 2) {
                                    bVar.h = motionEvent.getPointerId(((Number) listA1.get(0)).intValue());
                                    pointF3.set(motionEvent.getX(((Number) listA1.get(0)).intValue()), motionEvent.getY(((Number) listA1.get(0)).intValue()));
                                    pointF4.set(pointF3);
                                    bVar.i = motionEvent.getPointerId(((Number) listA1.get(1)).intValue());
                                    pointF2.set(motionEvent.getX(((Number) listA1.get(1)).intValue()), motionEvent.getY(((Number) listA1.get(1)).intValue()));
                                    pointF.set(pointF2);
                                }
                            }
                        }
                    } else if (motionEvent.getPointerCount() == 2) {
                        int actionIndex2 = motionEvent.getActionIndex();
                        int i2 = 1 - actionIndex2;
                        pointF3.set(motionEvent.getX(i2), motionEvent.getY(i2));
                        pointF4.set(pointF3);
                        bVar.i = motionEvent.getPointerId(actionIndex2);
                        pointF2.set(motionEvent.getX(actionIndex2), motionEvent.getY(actionIndex2));
                        pointF.set(pointF2);
                        ShapeCropHelper shapeCropHelper = bVar.j;
                        if (shapeCropHelper != null) {
                            shapeCropHelper.w = Action.PINCH_ZOOM;
                        }
                    }
                } else if (motionEvent.getPointerCount() == 1) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(bVar.h);
                    if (iFindPointerIndex >= 0) {
                        pointF3.set(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
                        pointF4.set(pointF3);
                        if (bVar.j != null) {
                            motionEvent.getEventTime();
                            motionEvent.getPressure(iFindPointerIndex);
                        }
                    }
                } else {
                    float f = bVar.a;
                    int iFindPointerIndex2 = motionEvent.findPointerIndex(bVar.h);
                    int iFindPointerIndex3 = motionEvent.findPointerIndex(bVar.i);
                    if (iFindPointerIndex2 >= 0 && iFindPointerIndex3 >= 0) {
                        pointF3.set(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
                        pointF2.set(motionEvent.getX(iFindPointerIndex3), motionEvent.getY(iFindPointerIndex3));
                        float fMax = Math.max(f.r(pointF3, pointF2), 1.0f);
                        if (fMax >= f) {
                            PointF pointF5 = bVar.f;
                            ShapeCropHelper shapeCropHelper2 = bVar.j;
                            if (shapeCropHelper2 != null) {
                                float fMax2 = fMax / Math.max(f.r(pointF4, pointF), 1.0f);
                                f.u(pointF3, pointF2, pointF5);
                                RectF rectF = shapeCropHelper2.p;
                                boolean z2 = shapeCropHelper2.n.width() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                boolean z3 = shapeCropHelper2.n.height() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                rectF.set(shapeCropHelper2.n);
                                rectF.sort();
                                float f2 = fMax2 - 1;
                                float f3 = 2;
                                float fWidth = (rectF.width() * f2) / f3;
                                float fHeight = (rectF.height() * f2) / f3;
                                if ((rectF.width() > 10.0f || fWidth >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && (rectF.height() > 10.0f || fHeight >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                                    rectF.inset(-fWidth, -fHeight);
                                    shapeCropHelper2.n.set(rectF);
                                    shapeCropHelper2.e();
                                    if (z2) {
                                        RectF rectF2 = shapeCropHelper2.n;
                                        rectF2.set(rectF2.right, rectF2.top, rectF2.left, rectF2.bottom);
                                    }
                                    if (z3) {
                                        RectF rectF3 = shapeCropHelper2.n;
                                        rectF3.set(rectF3.left, rectF3.bottom, rectF3.right, rectF3.top);
                                    }
                                    shapeCropHelper2.b(true);
                                    shapeCropHelper2.d();
                                }
                            }
                        }
                        PointF pointF6 = bVar.g;
                        if (fMax >= f) {
                            j.j(pointF4, "lineStart1");
                            j.j(pointF, "lineEnd1");
                            j.j(pointF6, "outPoint");
                            float f4 = 2;
                            pointF6.set(((pointF3.x + pointF2.x) / f4) - ((pointF4.x + pointF.x) / f4), ((pointF3.y + pointF2.y) / f4) - ((pointF4.y + pointF.y) / f4));
                            ShapeCropHelper shapeCropHelper3 = bVar.j;
                        } else if (bVar.j != null) {
                            float f5 = pointF4.x;
                        }
                        pointF4.set(pointF3);
                        pointF.set(pointF2);
                    }
                }
            } else if (bVar.j != null) {
                motionEvent.getX();
                motionEvent.getY();
                motionEvent.getEventTime();
                motionEvent.getPressure();
            }
        }
        float x2 = (int) motionEvent.getX();
        float y2 = (int) motionEvent.getY();
        int action2 = motionEvent.getAction();
        PointF pointF7 = this.v;
        if (action2 == 0) {
            RectF rectF4 = this.a;
            RectF rectF5 = this.o;
            rectF5.set(rectF4);
            rectF5.offsetTo(this.b, this.c);
            if (rectF5.contains(x2, y2)) {
                action = Action.HANDLE_ZOOM;
            } else {
                RectF rectF6 = new RectF(this.n);
                rectF6.sort();
                action = rectF6.contains(x2, y2) ? Action.DRAG : Action.NONE;
            }
            this.w = action;
            boolean z4 = action != Action.NONE;
            this.x = z4;
            if (z4) {
                pointF7.set(x2, y2);
                return;
            }
            return;
        }
        if (action2 == 1) {
            this.x = true;
            d();
            this.y = false;
            return;
        }
        if (action2 != 2) {
            return;
        }
        Action action3 = this.w;
        boolean z5 = action3 == Action.DRAG || action3 == Action.HANDLE_ZOOM;
        if (this.y || !z5) {
            z = false;
        } else {
            float f6 = x2 - pointF7.x;
            float f7 = y2 - pointF7.y;
            pointF7.set(x2, y2);
            int i3 = a.a[this.w.ordinal()];
            if (i3 == 1) {
                z = false;
                this.n.offset(f6, f7);
                b(false);
            } else if (i3 != 2) {
                z = false;
            } else {
                this.n.inset(-f6, -f7);
                z = false;
                b(false);
            }
        }
        this.x = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.E);
        parcel.writeInt(this.D);
        parcel.writeInt(this.K);
        parcel.writeInt(this.F);
        parcel.writeInt(this.G);
        parcel.writeInt(this.H ? 1 : 0);
        parcel.writeParcelable(this.n, i);
        parcel.writeSerializable(this.I);
    }
}
