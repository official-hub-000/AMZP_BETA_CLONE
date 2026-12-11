package com.picsart.studio.editor.tool.selection;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1486ne.f;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;", "Landroid/os/Parcelable;", "myobfuscated/m10/a", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ScaleRotateDrawable implements Parcelable {
    public static final Parcelable.Creator<ScaleRotateDrawable> CREATOR = new Parcelable.Creator<ScaleRotateDrawable>() { // from class: com.picsart.studio.editor.tool.selection.ScaleRotateDrawable$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ScaleRotateDrawable createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new ScaleRotateDrawable(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ScaleRotateDrawable[] newArray(int i) {
            return new ScaleRotateDrawable[i];
        }
    };
    public boolean A;
    public boolean B;
    public final RectF C;
    public float D;
    public float E;
    public float F;
    public float G;
    public final RectF H;
    public final CacheableBitmap I;
    public final Bitmap J;
    public int K;
    public int L;
    public myobfuscated.p1623pZ.d M;
    public Bitmap a;
    public Bitmap b;
    public Bitmap c;
    public float d;
    public float e;
    public float f;
    public final Rect g;
    public final Rect h;
    public final Rect i;
    public final RectF j;
    public final RectF k;
    public final RectF l;
    public final Rect m;
    public float n;
    public final PointF o;
    public final Paint p;
    public final Paint q;
    public final Paint r;
    public boolean s;
    public final PointF t;
    public final PointF u;
    public final PointF v;
    public int w;
    public float x;
    public final PointF y;
    public Integer z;

    public ScaleRotateDrawable(Parcel parcel) {
        this.d = 40.0f;
        this.e = 26.666666f;
        this.f = 40.0f;
        this.g = new Rect();
        this.h = new Rect();
        this.i = new Rect();
        this.j = new RectF();
        this.k = new RectF();
        RectF rectF = new RectF();
        this.l = rectF;
        this.m = new Rect();
        this.o = new PointF(0.5f, 0.5f);
        this.p = new Paint(2);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(1.0f);
        this.q = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1728053248);
        paint2.setStyle(style);
        paint2.setStrokeWidth(1.0f);
        this.r = paint2;
        this.s = true;
        this.t = new PointF();
        PointF pointF = new PointF();
        this.u = pointF;
        this.v = new PointF();
        this.w = 1;
        this.y = new PointF();
        this.C = new RectF();
        this.D = 1.0f;
        this.E = 1.0f;
        this.F = 1.0f;
        this.G = 1.0f;
        this.H = new RectF();
        this.K = -1;
        this.L = 255;
        RectF rectF2 = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
        if (rectF2 != null) {
            rectF.set(rectF2);
        }
        PointF pointF2 = (PointF) s.m0(parcel, PointF.class.getClassLoader(), PointF.class);
        if (pointF2 != null) {
            pointF.set(pointF2);
        }
        this.n = parcel.readFloat();
        this.A = parcel.readByte() != 0;
        this.B = parcel.readByte() != 0;
        this.F = parcel.readFloat();
        this.G = parcel.readFloat();
        this.K = parcel.readInt();
        this.L = parcel.readInt();
        CacheableBitmap cacheableBitmap = (CacheableBitmap) s.m0(parcel, CacheableBitmap.class.getClassLoader(), CacheableBitmap.class);
        this.I = cacheableBitmap;
        if (cacheableBitmap != null) {
            Bitmap bitmapE = null;
            cacheableBitmap = cacheableBitmap.h() ? null : cacheableBitmap;
            if (cacheableBitmap != null) {
                try {
                    bitmapE = cacheableBitmap.e();
                } catch (IOException e) {
                    myobfuscated.KL.a.d("ScaleRotateDrawable", "Restoring the pasted cut-out from its cache file failed", e);
                }
                this.J = bitmapE;
            }
        }
        Bitmap bitmap = this.J;
        if (bitmap != null) {
            this.m.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
        }
    }

    public ScaleRotateDrawable(FragmentActivity fragmentActivity, RectF rectF, RectF rectF2, Bitmap bitmap) {
        j.j(rectF2, "mainRect");
        this.d = 40.0f;
        this.e = 26.666666f;
        this.f = 40.0f;
        this.g = new Rect();
        this.h = new Rect();
        this.i = new Rect();
        this.j = new RectF();
        RectF rectF3 = new RectF();
        this.k = rectF3;
        RectF rectF4 = new RectF();
        this.l = rectF4;
        Rect rect = new Rect();
        this.m = rect;
        this.o = new PointF(0.5f, 0.5f);
        this.p = new Paint(2);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(1.0f);
        this.q = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1728053248);
        paint2.setStyle(style);
        paint2.setStrokeWidth(1.0f);
        this.r = paint2;
        this.s = true;
        this.t = new PointF();
        this.u = new PointF();
        this.v = new PointF();
        this.w = 1;
        this.y = new PointF();
        this.C = new RectF();
        this.D = 1.0f;
        this.E = 1.0f;
        this.F = 1.0f;
        this.G = 1.0f;
        this.H = new RectF();
        this.K = -1;
        this.L = 255;
        rectF3.set(rectF);
        rectF4.set(rectF);
        g(rectF2);
        i(fragmentActivity);
        this.I = new CacheableBitmap(bitmap, new File(com.picsart.editor.base.a.i(ToolType.SELECTION), UUID.randomUUID().toString()), true);
        this.J = bitmap;
        rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
    }

    public final float b(float f, float f2, boolean z) {
        RectF rectF = this.l;
        PointF pointF = new PointF(rectF.centerX(), rectF.centerY());
        PointF pointF2 = new PointF(pointF.x + 100.0f, pointF.y);
        if (!z) {
            return f.p(pointF, pointF2, pointF, new PointF(f, f2));
        }
        float[] fArrA = myobfuscated.p1569oi0.a.a(new float[]{f, f2}, pointF.x, pointF.y, -this.n);
        return f.p(pointF, new PointF(fArrA[0], fArrA[1]), pointF, pointF2);
    }

    public final boolean d(PointF pointF) {
        Matrix matrix = new Matrix();
        float f = -this.n;
        PointF pointF2 = this.o;
        float f2 = pointF2.x;
        RectF rectF = this.l;
        matrix.postRotate(f, (rectF.width() * f2) + rectF.left, (rectF.height() * pointF2.y) + rectF.top);
        float[] fArr = {pointF.x, pointF.y};
        matrix.mapPoints(fArr);
        return rectF.contains(fArr[0], fArr[1]);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(Canvas canvas, Bitmap bitmap, RectF rectF) {
        int i = this.K;
        Paint paint = this.p;
        Rect rect = this.m;
        if (i != 1) {
            canvas.drawBitmap(bitmap, rect, rectF, paint);
            return;
        }
        canvas.saveLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas.getWidth(), canvas.getHeight(), paint);
        canvas.drawColor(-1);
        canvas.drawBitmap(bitmap, rect, rectF, (Paint) null);
        canvas.restore();
    }

    public final void g(RectF rectF) {
        j.j(rectF, "mainRect");
        RectF rectF2 = this.l;
        PointF pointF = new PointF(rectF2.centerX(), rectF2.centerY());
        PointF pointF2 = this.t;
        j.j(pointF2, "percentPoint");
        pointF2.x = (pointF.x - rectF.left) / rectF.width();
        pointF2.y = (pointF.y - rectF.top) / rectF.height();
        float fWidth = rectF2.width() / rectF.width();
        PointF pointF3 = this.u;
        pointF3.x = fWidth;
        pointF3.y = rectF2.height() / rectF.width();
    }

    public final void h() {
        Bitmap bitmap = this.a;
        if (bitmap != null && !bitmap.isRecycled()) {
            myobfuscated.C30.a.l(bitmap, null);
        }
        this.a = null;
        Bitmap bitmap2 = this.b;
        if (bitmap2 != null && !bitmap2.isRecycled()) {
            myobfuscated.C30.a.l(bitmap2, null);
        }
        this.b = null;
        Bitmap bitmap3 = this.c;
        if (bitmap3 != null && !bitmap3.isRecycled()) {
            myobfuscated.C30.a.l(bitmap3, null);
        }
        this.c = null;
    }

    public final void i(Context context) {
        if (this.a == null) {
            this.a = myobfuscated.C30.a.h(R.drawable.ic_handle_resize, context.getResources(), null);
            this.d = myobfuscated.Cl0.b.B(40.0f);
            Bitmap bitmap = this.a;
            if (bitmap != null) {
                this.g.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
            }
        }
        if (this.b == null) {
            this.b = myobfuscated.C30.a.h(R.drawable.ic_scale_handler_oval, context.getResources(), null);
            this.e = myobfuscated.Cl0.b.B(26.666666f);
            Bitmap bitmap2 = this.b;
            if (bitmap2 != null) {
                this.h.set(0, 0, bitmap2.getWidth(), bitmap2.getHeight());
            }
        }
        if (this.c == null) {
            this.c = myobfuscated.C30.a.h(R.drawable.ic_handle_rotate, context.getResources(), null);
            this.f = myobfuscated.Cl0.b.B(40.0f);
            Bitmap bitmap3 = this.c;
            if (bitmap3 != null) {
                this.i.set(0, 0, bitmap3.getWidth(), bitmap3.getHeight());
            }
        }
    }

    public final void j(float f, float f2) {
        float fAbs = Math.abs(f);
        RectF rectF = this.C;
        float fWidth = rectF.width() * fAbs;
        float f3 = 2;
        float f4 = fWidth / f3;
        float fHeight = (rectF.height() * Math.abs(f2)) / f3;
        this.l.set(rectF.centerX() - f4, rectF.centerY() - fHeight, rectF.centerX() + f4, rectF.centerY() + fHeight);
    }

    public final void o(RectF rectF) {
        j.j(rectF, "mainRect");
        PointF pointF = this.v;
        j.j(pointF, "point");
        PointF pointF2 = this.t;
        j.j(pointF2, "percentPoint");
        pointF.x = (rectF.width() * pointF2.x) + rectF.left;
        pointF.y = (rectF.height() * pointF2.y) + rectF.top;
        float f = pointF.x;
        RectF rectF2 = this.l;
        rectF2.offset(f - rectF2.centerX(), pointF.y - rectF2.centerY());
        PointF pointF3 = this.u;
        float f2 = 2;
        rectF2.inset((-((rectF.width() * pointF3.x) - rectF2.width())) / f2, (-((rectF.width() * pointF3.y) - rectF2.height())) / f2);
    }

    public final void v() {
        j(this.F, this.G);
        float f = this.F;
        float f2 = this.D;
        if (f * f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.A = !this.A;
            this.D = -f2;
        }
        float f3 = this.G;
        float f4 = this.E;
        if (f3 * f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.B = !this.B;
            this.E = -f4;
        }
        myobfuscated.p1623pZ.d dVar = this.M;
        if (dVar != null) {
            dVar.l();
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.l, i);
        parcel.writeParcelable(this.u, i);
        parcel.writeFloat(this.n);
        parcel.writeByte(this.A ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.B ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.F);
        parcel.writeFloat(this.G);
        parcel.writeInt(this.K);
        parcel.writeInt(this.L);
        parcel.writeParcelable(this.I, i);
    }
}
