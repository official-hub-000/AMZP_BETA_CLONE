package com.picsart.masker.tools;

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
import android.util.Size;
import android.util.TypedValue;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.MaskEditorView;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.e;
import myobfuscated.p133Fv.h;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p212Jw.D;
import myobfuscated.p621bM.o;
import myobfuscated.p621bM.s;
import myobfuscated.p621bM.x;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/masker/tools/EverythingDetectionTool;", "Lcom/picsart/masker/tools/MaskTool;", "CREATOR", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EverythingDetectionTool extends MaskTool {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public o c;
    public o d;
    public s e;
    public u0 f;
    public final PointF g;
    public float h;
    public float i;
    public final RectF j;
    public final float[] k;
    public Matrix l;
    public final Matrix m;
    public final Paint n;
    public final Paint o;
    public final Path p;
    public float q;
    public com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a r;
    public final Paint s;

    /* JADX INFO: renamed from: com.picsart.masker.tools.EverythingDetectionTool$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/masker/tools/EverythingDetectionTool;", "<init>", "()V", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<EverythingDetectionTool> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final EverythingDetectionTool createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new EverythingDetectionTool(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final EverythingDetectionTool[] newArray(int i) {
            return new EverythingDetectionTool[i];
        }
    }

    public EverythingDetectionTool(Parcel parcel) {
        super(parcel);
        this.g = new PointF();
        this.j = new RectF();
        this.k = new float[2];
        this.l = new Matrix();
        this.m = new Matrix();
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.n = paint;
        this.o = new Paint(3);
        this.p = new Path();
        this.s = new Paint(3);
        F();
    }

    public EverythingDetectionTool(MaskEditor maskEditor) {
        super(maskEditor);
        this.g = new PointF();
        this.j = new RectF();
        this.k = new float[2];
        this.l = new Matrix();
        this.m = new Matrix();
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.n = paint;
        this.o = new Paint(3);
        this.p = new Path();
        this.s = new Paint(3);
        F();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object D(EverythingDetectionTool everythingDetectionTool, Bitmap bitmap, ContinuationImpl continuationImpl) {
        EverythingDetectionTool$expandMask$1 everythingDetectionTool$expandMask$1;
        C3489b c3489b;
        int i;
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl;
        everythingDetectionTool.getClass();
        if (continuationImpl instanceof EverythingDetectionTool$expandMask$1) {
            everythingDetectionTool$expandMask$1 = (EverythingDetectionTool$expandMask$1) continuationImpl;
            int i2 = everythingDetectionTool$expandMask$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                everythingDetectionTool$expandMask$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                everythingDetectionTool$expandMask$1 = new EverythingDetectionTool$expandMask$1(everythingDetectionTool, continuationImpl);
            }
        } else {
            everythingDetectionTool$expandMask$1 = new EverythingDetectionTool$expandMask$1(everythingDetectionTool, continuationImpl);
        }
        Object obj = everythingDetectionTool$expandMask$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = everythingDetectionTool$expandMask$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            o oVar = everythingDetectionTool.d;
            if (oVar != null && (c3489b = (C3489b) oVar.invoke()) != null && (i = c3489b.f) > 0) {
                StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl2 = new StrokeDetectionBorderToolImpl();
                strokeDetectionBorderToolImpl2.c = i;
                strokeDetectionBorderToolImpl2.f = true;
                everythingDetectionTool$expandMask$1.L$0 = bitmap;
                everythingDetectionTool$expandMask$1.L$1 = null;
                everythingDetectionTool$expandMask$1.L$2 = strokeDetectionBorderToolImpl2;
                everythingDetectionTool$expandMask$1.L$3 = strokeDetectionBorderToolImpl2;
                everythingDetectionTool$expandMask$1.I$0 = i;
                everythingDetectionTool$expandMask$1.I$1 = 0;
                everythingDetectionTool$expandMask$1.label = 1;
                Object objM0 = strokeDetectionBorderToolImpl2.m0(bitmap, 1, everythingDetectionTool$expandMask$1);
                if (objM0 == coroutineSingletons) {
                    return coroutineSingletons;
                }
                obj = objM0;
                strokeDetectionBorderToolImpl = strokeDetectionBorderToolImpl2;
            }
            return wVar;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        strokeDetectionBorderToolImpl = (StrokeDetectionBorderToolImpl) everythingDetectionTool$expandMask$1.L$3;
        bitmap = (Bitmap) everythingDetectionTool$expandMask$1.L$0;
        kotlin.b.b(obj);
        if (((Boolean) obj).booleanValue()) {
            strokeDetectionBorderToolImpl.A(new Canvas(bitmap), bitmap.getWidth(), bitmap.getHeight());
        }
        return wVar;
    }

    @Override // com.picsart.masker.tools.MaskTool
    public final void B(MaskTool.Mode mode) {
        this.a = mode;
        if (this.b != null) {
            int i = mode == null ? -1 : b.a[mode.ordinal()];
            if (i != -1) {
                Paint paint = this.o;
                Paint paint2 = this.s;
                if (i == 1) {
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                } else {
                    if (i != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
                    paint2.setXfermode(new PorterDuffXfermode(mode2));
                    paint.setXfermode(new PorterDuffXfermode(mode2));
                }
            }
        }
    }

    public final void E(Bitmap bitmap, D d) {
        Canvas canvasF1;
        Rect rect;
        MaskEditor maskEditor = this.b;
        if (maskEditor == null || (canvasF1 = maskEditor.f1()) == null) {
            return;
        }
        if (bitmap != null) {
            canvasF1.drawBitmap(bitmap, (Rect) null, canvasF1.getClipBounds(), this.s);
        }
        Paint paint = this.o;
        if (d != null) {
            canvasF1.drawPath(d.a, paint);
        }
        MaskEditor maskEditor2 = this.b;
        if (maskEditor2 != null) {
            maskEditor2.t0(false);
        }
        if (bitmap != null || d == null) {
            MaskEditor maskEditor3 = this.b;
            int width = maskEditor3 != null ? maskEditor3.E().getWidth() : 1;
            MaskEditor maskEditor4 = this.b;
            rect = new Rect(0, 0, width, maskEditor4 != null ? maskEditor4.E().getHeight() : 1);
        } else {
            Path path = d.a;
            RectF rectF = this.j;
            path.computeBounds(rectF, true);
            float f = -paint.getStrokeWidth();
            rectF.inset(f, f);
            rect = new Rect();
            rectF.roundOut(rect);
        }
        MaskEditor maskEditor5 = this.b;
        if (maskEditor5 != null) {
            maskEditor5.b(rect, "assisted_segmentation");
        }
    }

    public final void F() {
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.o;
        paint.setStyle(style);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        this.s.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        this.q = myobfuscated.p889fB.b.r(TypedValue.applyDimension(1, 1.0f, h.u().getResources().getDisplayMetrics()), TypedValue.applyDimension(1, 100.0f, h.u().getResources().getDisplayMetrics()), 0.2f);
        PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.SRC);
        Paint paint2 = this.n;
        paint2.setXfermode(porterDuffXfermode);
        paint2.setStyle(style);
        paint2.setStrokeJoin(join);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(20.0f);
        paint2.setColor(2147418112);
        float fE = this.q / myobfuscated.p889fB.b.e(this.l);
        paint2.setStrokeWidth(fE);
        paint.setStrokeWidth(fE);
    }

    public final void H(com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar, C3489b c3489b, String str) {
        Bitmap bitmap;
        j.j(aVar, "everythingSegmentationUseCase");
        j.j(c3489b, "serviceConfig");
        j.j(str, "touchPointReferrer");
        this.r = aVar;
        o oVar = this.c;
        if (oVar == null || (bitmap = oVar.b.x) == null) {
            return;
        }
        try {
            aVar.l(bitmap, str, c3489b);
        } catch (OnlineToolException unused) {
        }
    }

    public final void M(o oVar) {
        this.d = oVar;
    }

    public final void P(s sVar) {
        this.e = sVar;
    }

    public final void Q(myobfuscated.Qk0.a aVar) {
        this.c = (o) aVar;
    }

    @Override // myobfuscated.p906fW.a
    public final boolean b(float f, float f2, float f3, float f4) {
        return false;
    }

    @Override // myobfuscated.p906fW.a
    /* JADX INFO: renamed from: d */
    public final boolean mo1441d(float f, float f2, float f3, float f4) {
        return false;
    }

    @Override // com.picsart.masker.tools.MaskTool, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // myobfuscated.p906fW.f
    public final void e(float f, float f2) {
        MaskEditor maskEditor;
        s sVar = this.e;
        if (sVar != null && (maskEditor = (MaskEditor) sVar.b.I4().d()) != null) {
            x xVar = maskEditor.u;
            if (xVar != null) {
                ((MaskEditorView) xVar).setLayerType(1, null);
            }
            maskEditor.f0();
        }
        PointF pointF = this.g;
        pointF.set(f, f2);
        float f3 = pointF.x;
        float[] fArr = this.k;
        fArr[0] = f3;
        fArr[1] = pointF.y;
        this.m.mapPoints(fArr);
        pointF.set(fArr[0], fArr[1]);
        this.p.moveTo(pointF.x, pointF.y);
        this.h = pointF.x;
        this.i = pointF.y;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    @Override // myobfuscated.p906fW.h
    public final void g(float f, float f2) {
        EverythingDetectionTool everythingDetectionTool;
        o oVar;
        C3489b c3489b;
        MaskEditor maskEditor = this.b;
        if (maskEditor == null) {
            return;
        }
        Matrix matrix = maskEditor.U;
        float[] fArr = {f, f2};
        Size sizeE = maskEditor.E();
        if (matrix != null) {
            matrix.mapPoints(fArr);
        }
        int i = (int) fArr[0];
        int i2 = (int) fArr[1];
        if (i < 0 || i > sizeE.getWidth() || i2 < 0 || i2 > sizeE.getHeight()) {
            everythingDetectionTool = this;
        } else {
            float width = i / sizeE.getWidth();
            float height = i2 / sizeE.getHeight();
            u0 u0Var = this.f;
            if ((u0Var != null && u0Var.isActive()) || (oVar = this.d) == null || (c3489b = (C3489b) oVar.invoke()) == null) {
                everythingDetectionTool = this;
            } else {
                e eVar = K.a;
                everythingDetectionTool = this;
                everythingDetectionTool.f = AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new EverythingDetectionTool$detektSegment$2(everythingDetectionTool, width, height, c3489b, null), 3);
            }
        }
        s sVar = everythingDetectionTool.e;
        if (sVar != null) {
            sVar.b.Y4();
        }
    }

    @Override // com.picsart.masker.tools.MaskTool
    public final void h(Canvas canvas) {
        canvas.save();
        canvas.concat(this.l);
        canvas.drawPath(this.p, this.n);
        canvas.restore();
    }

    @Override // myobfuscated.p906fW.f
    public final void i(float f, float f2) {
        PointF pointF = this.g;
        pointF.set(f, f2);
        float f3 = pointF.x;
        float[] fArr = this.k;
        fArr[0] = f3;
        fArr[1] = pointF.y;
        this.m.mapPoints(fArr);
        pointF.set(fArr[0], fArr[1]);
        Path path = this.p;
        if (path.isEmpty()) {
            path.lineTo((pointF.x + this.h) / 2.0f, (pointF.y + this.i) / 2.0f);
        } else {
            float f4 = this.h;
            float f5 = this.i;
            path.quadTo(f4, f5, (pointF.x + f4) / 2.0f, (pointF.y + f5) / 2.0f);
        }
        this.h = pointF.x;
        this.i = pointF.y;
        MaskEditor maskEditor = this.b;
        if (maskEditor != null) {
            maskEditor.f0();
        }
    }

    @Override // myobfuscated.p906fW.f
    public final void j(float f, float f2) {
        o oVar;
        C3489b c3489b;
        Path path = this.p;
        RectF rectF = this.j;
        path.computeBounds(rectF, true);
        Paint paint = this.n;
        float f3 = -paint.getStrokeWidth();
        rectF.inset(f3, f3);
        rectF.roundOut(new Rect());
        D d = new D(new Path(path), rectF, paint.getStrokeWidth());
        u0 u0Var = this.f;
        if ((u0Var == null || !u0Var.isActive()) && (oVar = this.d) != null && (c3489b = (C3489b) oVar.invoke()) != null) {
            e eVar = K.a;
            this.f = AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new EverythingDetectionTool$detektSegment$1(this, d, c3489b, null), 3);
        }
        path.rewind();
        s sVar = this.e;
        if (sVar != null) {
            com.picsart.masker.h hVar = sVar.b;
            MaskEditor maskEditor = (MaskEditor) hVar.I4().d();
            if (maskEditor != null) {
                x xVar = maskEditor.u;
                if (xVar != null) {
                    ((MaskEditorView) xVar).setLayerType(0, null);
                }
                maskEditor.f0();
            }
            hVar.X4();
        }
    }

    @Override // myobfuscated.p906fW.a
    public final void o() {
    }
}
