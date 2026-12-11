package com.picsart.studio.editor.tool.stretch;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.login.h;
import com.picsart.studio.editor.tool.stretch.brush.MorphBrush$ToolType;
import com.picsart.studio.editor.tool.stretch.brush.SelectBrush$Mode;
import com.picsart.studio.editor.tool.stretch.brush.SqueezeBrush$Mode;
import com.picsart.studio.editor.tool.stretch.brush.SwirlBrush$Mode;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1830sZ.l;
import myobfuscated.p1830sZ.m;
import myobfuscated.p1830sZ.t;
import myobfuscated.p1900tZ.b;
import myobfuscated.p1900tZ.c;
import myobfuscated.p1900tZ.d;
import myobfuscated.p1900tZ.e;
import myobfuscated.p1900tZ.f;
import myobfuscated.p1900tZ.g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0019J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00042\b\u0010\u000e\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\u0011\u0010\nJ\u0015\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0007¢\u0006\u0004\b\u0013\u0010\nJ\u0015\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0018\u0010\n¨\u0006\u001a"}, d2 = {"Lcom/picsart/studio/editor/tool/stretch/StretchView;", "Landroid/view/View;", "Lmyobfuscated/sZ/l;", "listener", "Lmyobfuscated/Ck0/w;", "setListener", "(Lmyobfuscated/sZ/l;)V", "", "size", "setDefaultPreserveBrushSize", "(I)V", "Landroid/graphics/Bitmap;", "getSelectionBitmap", "()Landroid/graphics/Bitmap;", "bitmap", "setSelectionBitmap", "(Landroid/graphics/Bitmap;)V", "setBrushSize", "shadowRadius", "setShadowRadius", "Landroid/graphics/Matrix;", "matrix", "setTransformMatrix", "(Landroid/graphics/Matrix;)V", "setSelectBrushSize", "myobfuscated/D00/a", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StretchView extends View {
    public Matrix A;
    public l B;
    public final h C;
    public float a;
    public int b;
    public b c;
    public c d;
    public d e;
    public e f;
    public f g;
    public g h;
    public Canvas i;
    public Bitmap j;
    public Bitmap k;
    public final Paint l;
    public final Paint m;
    public final Paint n;
    public boolean o;
    public float p;
    public float q;
    public boolean r;
    public boolean s;
    public int t;
    public final Path u;
    public float v;
    public float w;
    public float x;
    public float y;
    public final int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StretchView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        paint.setColor(2147418112);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_OVER;
        paint.setXfermode(new PorterDuffXfermode(mode));
        this.l = paint;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(mode));
        paint2.setFilterBitmap(true);
        paint2.setAntiAlias(true);
        this.m = paint2;
        Paint paint3 = new Paint(2);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setAntiAlias(true);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setStrokeJoin(Paint.Join.ROUND);
        paint3.setARGB(255, 128, 128, 128);
        this.n = paint3;
        this.u = new Path();
        this.z = myobfuscated.O1.c.I(myobfuscated.Ci0.a.k);
        this.A = new Matrix();
        h hVar = new h();
        this.C = hVar;
        myobfuscated.D00.a aVar = new myobfuscated.D00.a(this);
        myobfuscated.p906fW.e eVar = new myobfuscated.p906fW.e(aVar);
        ArrayList arrayList = hVar.a;
        arrayList.add(eVar);
        arrayList.add(new myobfuscated.p906fW.g(aVar));
        arrayList.add(new myobfuscated.p906fW.b(aVar));
    }

    public static final void a(StretchView stretchView, PointF pointF) {
        float f = pointF.x - stretchView.x;
        float f2 = stretchView.v;
        float f3 = stretchView.a;
        pointF.set(f / (f2 * f3), (pointF.y - stretchView.y) / (stretchView.w * f3));
    }

    private final void setSelectBrushSize(int size) {
        Bitmap bitmap;
        e eVar = this.f;
        if (eVar == null || (bitmap = this.k) == null) {
            return;
        }
        eVar.g.setStrokeWidth((int) (size / Math.max(getWidth() / bitmap.getWidth(), getHeight() / bitmap.getHeight())));
    }

    public final void b(StretchViewModel$MorphTool stretchViewModel$MorphTool, MorphBrush$ToolType morphBrush$ToolType, myobfuscated.p1900tZ.a aVar) {
        j.j(stretchViewModel$MorphTool, "tool");
        j.j(morphBrush$ToolType, "toolType");
        j.j(aVar, "callback");
        switch (m.a[stretchViewModel$MorphTool.ordinal()]) {
            case 1:
                g gVar = this.h;
                if (gVar == null) {
                    gVar = new g(morphBrush$ToolType);
                    this.h = gVar;
                }
                this.c = gVar;
                SwirlBrush$Mode swirlBrush$Mode = SwirlBrush$Mode.LEFT;
                j.j(swirlBrush$Mode, "<set-?>");
                gVar.f = swirlBrush$Mode;
                break;
            case 2:
                g gVar2 = this.h;
                if (gVar2 == null) {
                    gVar2 = new g(morphBrush$ToolType);
                    this.h = gVar2;
                }
                this.c = gVar2;
                SwirlBrush$Mode swirlBrush$Mode2 = SwirlBrush$Mode.RIGHT;
                j.j(swirlBrush$Mode2, "<set-?>");
                gVar2.f = swirlBrush$Mode2;
                break;
            case 3:
                c cVar = this.d;
                if (cVar == null) {
                    cVar = new c(morphBrush$ToolType);
                    this.d = cVar;
                }
                this.c = cVar;
                break;
            case 4:
                f fVar = this.g;
                if (fVar == null) {
                    fVar = new f(morphBrush$ToolType);
                    this.g = fVar;
                }
                this.c = fVar;
                SqueezeBrush$Mode squeezeBrush$Mode = SqueezeBrush$Mode.OUT;
                j.j(squeezeBrush$Mode, "<set-?>");
                fVar.f = squeezeBrush$Mode;
                break;
            case 5:
                d dVar = this.e;
                if (dVar == null) {
                    dVar = new d(morphBrush$ToolType);
                    this.e = dVar;
                }
                this.c = dVar;
                break;
            case 6:
                f fVar2 = this.g;
                if (fVar2 == null) {
                    fVar2 = new f(morphBrush$ToolType);
                    this.g = fVar2;
                }
                this.c = fVar2;
                SqueezeBrush$Mode squeezeBrush$Mode2 = SqueezeBrush$Mode.IN;
                j.j(squeezeBrush$Mode2, "<set-?>");
                fVar2.f = squeezeBrush$Mode2;
                break;
            case 7:
                e eVar = this.f;
                if (eVar == null) {
                    eVar = new e();
                    this.f = eVar;
                    setSelectBrushSize(this.b);
                }
                this.c = eVar;
                eVar.e(SelectBrush$Mode.DESELECT);
                break;
            case 8:
                e eVar2 = this.f;
                if (eVar2 == null) {
                    eVar2 = new e();
                    this.f = eVar2;
                    setSelectBrushSize(this.b);
                }
                this.c = eVar2;
                eVar2.e(SelectBrush$Mode.SELECT);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        b bVar = this.c;
        if (bVar != null) {
            bVar.e = aVar;
        }
    }

    public final void c() {
        float[] fArr = new float[9];
        this.A.getValues(fArr);
        this.x = fArr[2];
        this.y = fArr[5];
        this.v = fArr[0];
        this.w = fArr[4];
    }

    public final void d() {
        c();
        invalidate();
        l lVar = this.B;
        if (lVar != null) {
            Matrix matrix = this.A;
            t tVar = (t) ((myobfuscated.p1748rQ.a) lVar).b;
            j.j(matrix, "matrix");
            tVar.o.l(matrix);
            float[] fArr = new float[9];
            Matrix matrix2 = (Matrix) tVar.p.d();
            if (matrix2 != null) {
                matrix2.getValues(fArr);
            }
            tVar.h0 = fArr[0];
        }
    }

    /* JADX INFO: renamed from: getSelectionBitmap, reason: from getter */
    public final Bitmap getJ() {
        return this.j;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmap;
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        Bitmap bitmap2 = this.j;
        if (bitmap2 == null || bitmap2.isRecycled() || (bitmap = this.k) == null) {
            return;
        }
        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
        int iSave = canvas.save();
        try {
            this.A.setScale(this.v, this.w);
            this.A.preTranslate(this.x / this.v, this.y / this.w);
            canvas.concat(this.A);
            if (this.r) {
                canvas.drawColor(this.z, PorterDuff.Mode.SRC);
                canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.m);
            } else {
                canvas.scale(bitmap.getWidth() / bitmap2.getWidth(), bitmap.getHeight() / bitmap2.getHeight());
                canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.l);
            }
            canvas.restoreToCount(iSave);
            if (this.o) {
                canvas.drawCircle(this.p, this.q, this.t * 2, this.n);
            }
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        super.onTouchEvent(motionEvent);
        this.C.a(motionEvent);
        if (motionEvent.getAction() == 1) {
            b bVar = this.c;
            if (bVar != null) {
                bVar.d();
            }
            this.o = false;
            invalidate();
            this.s = false;
            super.performClick();
        }
        invalidate();
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public final void setBrushSize(int size) {
        b bVar = this.c;
        Bitmap bitmap = this.k;
        if (!(bVar instanceof e) || bitmap == null) {
            return;
        }
        ((e) bVar).g.setStrokeWidth((int) (size / Math.max(getWidth() / bitmap.getWidth(), getHeight() / bitmap.getHeight())));
    }

    public final void setDefaultPreserveBrushSize(int size) {
        this.b = size;
    }

    public final void setListener(l listener) {
        j.j(listener, "listener");
        this.B = listener;
    }

    public final void setSelectionBitmap(Bitmap bitmap) {
        Canvas canvas;
        Bitmap bitmap2;
        if (bitmap == null || bitmap.isRecycled() || (canvas = this.i) == null || (bitmap2 = this.j) == null) {
            return;
        }
        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
        float width = bitmap2.getWidth() / bitmap.getWidth();
        float height = bitmap2.getHeight() / bitmap.getHeight();
        int iSave = canvas.save();
        canvas.scale(width, height, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        try {
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.m);
            canvas.restoreToCount(iSave);
            invalidate();
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public final void setShadowRadius(int shadowRadius) {
        this.t = shadowRadius;
    }

    public final void setTransformMatrix(Matrix matrix) {
        j.j(matrix, "matrix");
        this.A = matrix;
        c();
    }
}
