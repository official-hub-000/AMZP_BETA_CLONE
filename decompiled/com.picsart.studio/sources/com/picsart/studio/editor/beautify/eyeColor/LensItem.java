package com.picsart.studio.editor.beautify.eyeColor;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;", "Landroid/os/Parcelable;", "<init>", "()V", "myobfuscated/RU/g", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LensItem implements Parcelable {
    public static final Parcelable.Creator<LensItem> CREATOR = new Parcelable.Creator<LensItem>() { // from class: com.picsart.studio.editor.beautify.eyeColor.LensItem$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final LensItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            LensItem lensItem = new LensItem();
            lensItem.q = parcel.readFloat();
            lensItem.w = parcel.readFloat();
            lensItem.s = parcel.readInt();
            lensItem.t = parcel.readInt();
            lensItem.G = parcel.readString();
            lensItem.H = parcel.readInt();
            lensItem.D = parcel.readInt();
            lensItem.u = parcel.readInt();
            lensItem.v = parcel.readInt();
            lensItem.o = parcel.readInt();
            lensItem.p = parcel.readInt();
            lensItem.m = parcel.readInt();
            lensItem.n = parcel.readInt();
            lensItem.E = parcel.readByte() == 1;
            lensItem.k = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
            lensItem.l = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
            lensItem.C = (PointF) s.m0(parcel, PointF.class.getClassLoader(), PointF.class);
            String string = parcel.readString();
            lensItem.y = string;
            if (string != null) {
                try {
                    Bitmap bitmapE = new CacheableBitmap(new File(string)).e();
                    bitmapE.setHasAlpha(true);
                    lensItem.h = bitmapE;
                } catch (IOException e) {
                    myobfuscated.KL.a.d("LensItem", e.getMessage(), e);
                } catch (UnknownError e2) {
                    myobfuscated.KL.a.d("LensItem", e2.getMessage(), e2);
                }
            }
            lensItem.b();
            if (lensItem.D == 1) {
                lensItem.B();
            }
            lensItem.F = parcel.readByte() == 1;
            return lensItem;
        }

        @Override // android.os.Parcelable.Creator
        public final LensItem[] newArray(int i) {
            return new LensItem[i];
        }
    };
    public static float I = 25.0f;
    public int A;
    public int B;
    public PointF C;
    public int D;
    public boolean E;
    public boolean F;
    public String G;
    public int H;
    public final PorterDuffXfermode a = new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP);
    public final PorterDuffXfermode b;
    public final ColorMatrix c;
    public final Paint d;
    public final Paint e;
    public final Paint f;
    public final Paint g;
    public Bitmap h;
    public Canvas i;
    public Bitmap j;
    public RectF k;
    public RectF l;
    public int m;
    public int n;
    public int o;
    public int p;
    public float q;
    public float r;
    public int s;
    public int t;
    public int u;
    public int v;
    public float w;
    public boolean x;
    public String y;
    public int z;

    public LensItem() {
        PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY);
        this.b = porterDuffXfermode;
        this.c = new ColorMatrix();
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(-1);
        paint.setStrokeWidth(1.0f);
        this.d = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeWidth(1.0f);
        this.e = paint2;
        this.f = new Paint(3);
        Paint paint3 = new Paint(3);
        paint3.setXfermode(porterDuffXfermode);
        paint3.setStyle(Paint.Style.FILL_AND_STROKE);
        this.g = paint3;
        this.o = 100000;
        this.p = 100000;
        this.q = 20.0f;
        this.t = 77;
        this.u = 180;
        this.w = 1.0f;
        b();
    }

    public final void B() {
        Bitmap bitmap;
        if (this.D != 1) {
            return;
        }
        Bitmap bitmap2 = this.h;
        if ((this.i == null || (bitmap = this.j) == null || bitmap.isRecycled()) && bitmap2 != null && !bitmap2.isRecycled()) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap2.getWidth(), bitmap2.getHeight(), Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            this.j = bitmapCreateBitmap;
            this.i = new Canvas(bitmapCreateBitmap);
        }
        Paint paint = this.g;
        paint.setXfermode(null);
        PorterDuffXfermode porterDuffXfermode = this.a;
        Paint paint2 = this.f;
        paint2.setXfermode(porterDuffXfermode);
        Canvas canvas = this.i;
        Bitmap bitmap3 = this.j;
        if (canvas != null && bitmap3 != null) {
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            if (this.s != 0) {
                canvas.drawCircle(bitmap3.getWidth() / 2.0f, bitmap3.getHeight() / 2.0f, bitmap3.getWidth() / 2.0f, paint);
            }
            if (bitmap2 != null) {
                canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
            }
        }
        paint.setXfermode(this.b);
        paint2.setXfermode(null);
    }

    public final void D(Bitmap bitmap) {
        this.o = bitmap.getWidth();
        this.p = bitmap.getHeight();
    }

    public final void b() {
        int i = this.t;
        Paint paint = this.f;
        paint.setAlpha(i);
        int i2 = this.s;
        Paint paint2 = this.g;
        paint2.setColor(i2);
        paint2.setAlpha(this.t);
        float f = this.w;
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            ColorMatrix colorMatrix = this.c;
            colorMatrix.setSaturation(f);
            ColorMatrixColorFilter colorMatrixColorFilter = new ColorMatrixColorFilter(colorMatrix);
            paint2.setColorFilter(colorMatrixColorFilter);
            paint.setColorFilter(colorMatrixColorFilter);
        }
    }

    public final void d() {
        RectF rectF = this.l;
        if (rectF != null && rectF.width() < 40.0f) {
            float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF.left - I);
            float fMax2 = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF.top - I);
            float f = rectF.right;
            float f2 = I;
            rectF.set(fMax, fMax2, f + f2, rectF.bottom + f2);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(float f, float f2) {
        PointF pointF = this.C;
        if (pointF == null) {
            pointF = new PointF();
            this.C = pointF;
        }
        pointF.set(f, f2);
        if (this.k == null) {
            this.k = new RectF();
            this.l = new RectF();
        }
        o();
    }

    public final void g(Bitmap bitmap) {
        this.h = bitmap;
        if (bitmap == null) {
            this.y = null;
            return;
        }
        String str = this.y;
        if (str == null) {
            str = com.picsart.editor.base.a.i(ToolType.BEAUTIFY) + "/" + UUID.randomUUID() + ".raw";
            this.y = str;
        }
        try {
            new CacheableBitmap(bitmap, new File(str), true);
        } catch (Exception e) {
            myobfuscated.KL.a.d("LensItem", e.getMessage(), e);
        }
    }

    public final void h(int i) {
        int i2 = (int) (i * 2.55f);
        this.t = i2;
        this.f.setAlpha(i2);
        int i3 = this.t / 5;
        Paint paint = this.g;
        paint.setAlpha(i3);
        paint.setColor(this.s);
        B();
    }

    public final void i(float f) {
        this.q = f;
        o();
    }

    public final void j(float f) {
        this.w = f;
        ColorMatrix colorMatrix = this.c;
        colorMatrix.setSaturation(f);
        ColorMatrixColorFilter colorMatrixColorFilter = new ColorMatrixColorFilter(colorMatrix);
        this.f.setColorFilter(colorMatrixColorFilter);
        this.g.setColorFilter(colorMatrixColorFilter);
        B();
    }

    public final void o() {
        RectF rectF;
        RectF rectF2;
        PointF pointF = this.C;
        if (pointF == null || (rectF = this.k) == null || (rectF2 = this.l) == null) {
            return;
        }
        float f = pointF.x;
        float f2 = this.q;
        float f3 = pointF.y;
        rectF.set(f - f2, f3 - f2, f + f2, f3 + f2);
        rectF2.set(rectF);
        d();
    }

    public final void v(float f, float f2, boolean z) {
        PointF pointF = this.C;
        if (pointF == null) {
            return;
        }
        float f3 = pointF.x + f;
        float f4 = pointF.y + f2;
        int i = z ? 100000 : this.p;
        int i2 = this.m;
        float fMin = f3 > ((float) i2) ? Math.min(f3, this.o) : Math.max(i2, f3);
        int i3 = this.n;
        pointF.set(fMin, f4 > ((float) i3) ? Math.min(f4, i) : Math.max(i3, f4));
        o();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeFloat(this.q);
        parcel.writeFloat(this.w);
        parcel.writeInt(this.s);
        parcel.writeInt(this.t);
        parcel.writeString(this.G);
        parcel.writeInt(this.H);
        parcel.writeInt(this.D);
        parcel.writeInt(this.u);
        parcel.writeInt(this.v);
        parcel.writeInt(this.o);
        parcel.writeInt(this.p);
        parcel.writeInt(this.m);
        parcel.writeInt(this.n);
        parcel.writeByte(this.E ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.k, i);
        parcel.writeParcelable(this.l, i);
        parcel.writeParcelable(this.C, i);
        parcel.writeString(this.y);
        parcel.writeByte(this.F ? (byte) 1 : (byte) 0);
    }
}
