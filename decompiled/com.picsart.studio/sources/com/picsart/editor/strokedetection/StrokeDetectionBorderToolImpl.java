package com.picsart.editor.strokedetection;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.coroutine.a;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;", "Lcom/picsart/editor/strokedetection/StrokeDetection;", "<init>", "()V", "_editor_stroke-detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StrokeDetectionBorderToolImpl implements StrokeDetection {
    public static final Parcelable.Creator<StrokeDetectionBorderToolImpl> CREATOR = new Parcelable.Creator<StrokeDetectionBorderToolImpl>() { // from class: com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final StrokeDetectionBorderToolImpl createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new StrokeDetectionBorderToolImpl(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final StrokeDetectionBorderToolImpl[] newArray(int i) {
            return new StrokeDetectionBorderToolImpl[i];
        }
    };
    public final Paint a;
    public final Paint b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public boolean g;
    public Path h;
    public final RectF i;
    public Path j;
    public String k;
    public final Matrix l;
    public int m;
    public int n;

    public StrokeDetectionBorderToolImpl() {
        this.a = new Paint(1);
        this.b = new Paint(1);
        this.c = 25;
        this.d = -1;
        this.e = 255;
        this.i = new RectF();
        this.k = "default";
        this.l = new Matrix();
        b();
    }

    public StrokeDetectionBorderToolImpl(Parcel parcel) {
        this.a = new Paint(1);
        this.b = new Paint(1);
        this.c = 25;
        this.d = -1;
        this.e = 255;
        this.i = new RectF();
        this.k = "default";
        this.l = new Matrix();
        this.f = parcel.readInt() == 1;
        this.g = parcel.readInt() == 1;
        this.c = parcel.readInt();
        this.d = parcel.readInt();
        N(parcel.readInt());
        String string = parcel.readString();
        this.k = string != null ? string : "default";
        b();
    }

    public StrokeDetectionBorderToolImpl(StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl) {
        this.a = new Paint(1);
        this.b = new Paint(1);
        this.c = 25;
        this.d = -1;
        this.e = 255;
        this.i = new RectF();
        this.k = "default";
        this.l = new Matrix();
        this.f = strokeDetectionBorderToolImpl.f;
        this.g = strokeDetectionBorderToolImpl.g;
        Path path = strokeDetectionBorderToolImpl.h;
        if (path != null) {
            this.h = path;
        }
        Path path2 = strokeDetectionBorderToolImpl.j;
        if (path2 != null) {
            this.j = path2;
        }
        this.c = strokeDetectionBorderToolImpl.c;
        this.d = strokeDetectionBorderToolImpl.d;
        N(strokeDetectionBorderToolImpl.e);
        this.k = strokeDetectionBorderToolImpl.k;
        this.m = strokeDetectionBorderToolImpl.m;
        this.n = strokeDetectionBorderToolImpl.n;
        b();
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void A(Canvas canvas, int i, int i2) {
        j.j(canvas, "canvas");
        if (!this.f || this.c == 0 || this.h == null) {
            return;
        }
        d(i, i2);
        Path path = this.j;
        if (path != null) {
            canvas.drawPath(path, this.a);
        }
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: A0, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void C0(boolean z) {
        this.f = z;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: E0, reason: from getter */
    public final int getD() {
        return this.d;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: I, reason: from getter */
    public final int getE() {
        return this.e;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void N(int i) {
        this.e = i;
        this.a.setAlpha(i);
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final boolean S0() {
        return this.h != null;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final RectF V(int i, int i2) {
        d(i, i2);
        Path path = this.j;
        RectF rectF = this.i;
        if (path != null) {
            path.computeBounds(rectF, true);
        }
        return rectF;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void V0(int i) {
        this.c = i;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: X0, reason: from getter */
    public final int getC() {
        return this.c;
    }

    public final void b() {
        float f = this.c;
        Paint paint = this.a;
        paint.setStrokeWidth(f);
        paint.setColor(this.d);
        paint.setAlpha(this.e);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setAntiAlias(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        Paint.Style style = Paint.Style.FILL;
        Paint paint2 = this.b;
        paint2.setStyle(style);
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final StrokeDetection clone() {
        return new StrokeDetectionBorderToolImpl(this);
    }

    public final void d(int i, int i2) {
        float f = i / this.m;
        float f2 = i2 / this.n;
        Matrix matrix = this.l;
        matrix.setScale(f, f2);
        Path path = this.h;
        if (path != null) {
            path.transform(matrix, this.j);
        }
        this.a.setStrokeWidth(((this.c / 100.0f) * Math.max(i, i2)) / 10);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void g0(int i, String str) {
        this.d = i;
        this.k = str;
        this.a.setColor(i);
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: isInitialized, reason: from getter */
    public final boolean getG() {
        return this.g;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final Object m0(Bitmap bitmap, int i, ContinuationImpl continuationImpl) {
        return a.c(new StrokeDetectionBorderToolImpl$detectPath$2(bitmap, this, i, null), continuationImpl);
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void n0(Paint paint) {
        j.j(paint, "data");
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final Path q1(int i, int i2) {
        d(i, i2);
        Path path = this.j;
        return path == null ? new Path() : path;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.k);
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: y0, reason: from getter */
    public final int getM() {
        return this.m;
    }
}
