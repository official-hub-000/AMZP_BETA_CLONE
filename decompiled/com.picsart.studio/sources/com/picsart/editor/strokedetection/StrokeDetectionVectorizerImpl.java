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
import myobfuscated.Q9.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;", "Lcom/picsart/editor/strokedetection/StrokeDetection;", "<init>", "()V", "CREATOR", "_editor_stroke-detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StrokeDetectionVectorizerImpl implements StrokeDetection {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public boolean c;
    public Path d;
    public Path e;
    public boolean j;
    public Paint k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final d a = new d(1);
    public int b = -1;
    public final Paint f = new Paint(1);
    public String g = "default";
    public final Matrix h = new Matrix();
    public final RectF i = new RectF();

    /* JADX INFO: renamed from: com.picsart.editor.strokedetection.StrokeDetectionVectorizerImpl$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;", "<init>", "()V", "", "BORDER_COLOR_SOURCE", "Ljava/lang/String;", "_editor_stroke-detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<StrokeDetectionVectorizerImpl> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final StrokeDetectionVectorizerImpl createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            StrokeDetectionVectorizerImpl strokeDetectionVectorizerImpl = new StrokeDetectionVectorizerImpl();
            strokeDetectionVectorizerImpl.j = parcel.readByte() != 0;
            strokeDetectionVectorizerImpl.c = parcel.readByte() != 0;
            strokeDetectionVectorizerImpl.n = parcel.readInt();
            strokeDetectionVectorizerImpl.b = parcel.readInt();
            strokeDetectionVectorizerImpl.N(parcel.readInt());
            String string = parcel.readString();
            if (string == null) {
                string = "default";
            }
            strokeDetectionVectorizerImpl.g = string;
            strokeDetectionVectorizerImpl.b();
            return strokeDetectionVectorizerImpl;
        }

        @Override // android.os.Parcelable.Creator
        public final StrokeDetectionVectorizerImpl[] newArray(int i) {
            return new StrokeDetectionVectorizerImpl[i];
        }
    }

    public StrokeDetectionVectorizerImpl() {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.k = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.n = 25;
        this.o = 255;
        b();
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void A(Canvas canvas, int i, int i2) {
        j.j(canvas, "canvas");
        if (!this.c || this.n == 0 || this.d == null) {
            return;
        }
        d(i, i2);
        Path path = this.e;
        if (path != null) {
            canvas.drawPath(path, this.f);
        }
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: A0, reason: from getter */
    public final boolean getF() {
        return this.c;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void C0(boolean z) {
        this.c = z;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: E0, reason: from getter */
    public final int getD() {
        return this.b;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: I, reason: from getter */
    public final int getE() {
        return this.o;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void N(int i) {
        this.o = i;
        this.f.setAlpha(i);
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final boolean S0() {
        return this.d != null;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final RectF V(int i, int i2) {
        d(i, i2);
        Path path = this.e;
        RectF rectF = this.i;
        if (path != null) {
            path.computeBounds(rectF, true);
        }
        return rectF;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void V0(int i) {
        this.n = i;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: X0, reason: from getter */
    public final int getC() {
        return this.n;
    }

    public final void b() {
        float f = this.n;
        Paint paint = this.f;
        paint.setStrokeWidth(f);
        paint.setColor(this.b);
        paint.setAlpha(this.o);
        paint.setStyle(this.k.getStyle());
        paint.setStrokeCap(this.k.getStrokeCap());
        paint.setStrokeJoin(this.k.getStrokeJoin());
        paint.setAntiAlias(true);
        paint.setXfermode(this.k.getXfermode());
        paint.setPathEffect(this.k.getPathEffect());
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final StrokeDetection clone() {
        StrokeDetectionVectorizerImpl strokeDetectionVectorizerImpl = new StrokeDetectionVectorizerImpl();
        strokeDetectionVectorizerImpl.j = this.j;
        strokeDetectionVectorizerImpl.c = this.c;
        strokeDetectionVectorizerImpl.n = this.n;
        strokeDetectionVectorizerImpl.b = this.b;
        strokeDetectionVectorizerImpl.N(this.o);
        strokeDetectionVectorizerImpl.g = this.g;
        strokeDetectionVectorizerImpl.m = this.m;
        strokeDetectionVectorizerImpl.l = this.l;
        Path path = this.d;
        if (path != null) {
            strokeDetectionVectorizerImpl.d = path;
        }
        Path path2 = this.e;
        if (path2 != null) {
            strokeDetectionVectorizerImpl.e = path2;
        }
        strokeDetectionVectorizerImpl.b();
        return strokeDetectionVectorizerImpl;
    }

    public final void d(int i, int i2) {
        float f = i / this.m;
        float f2 = i2 / this.l;
        Matrix matrix = this.h;
        matrix.setScale(f, f2);
        Path path = this.d;
        if (path != null) {
            path.transform(matrix, this.e);
        }
        this.f.setStrokeWidth(((this.n / 100.0f) * Math.max(i, i2)) / 10);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void g0(int i, String str) {
        this.b = i;
        this.g = str;
        this.f.setColor(i);
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: isInitialized, reason: from getter */
    public final boolean getG() {
        return this.j;
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final Object m0(Bitmap bitmap, int i, ContinuationImpl continuationImpl) {
        return a.c(new StrokeDetectionVectorizerImpl$detectPath$2(this, bitmap, null), continuationImpl);
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final void n0(Paint paint) {
        j.j(paint, "data");
        this.k = paint;
        b();
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    public final Path q1(int i, int i2) {
        if (this.d != null) {
            d(i, i2);
            Path path = this.e;
            if (path != null) {
                return path;
            }
        }
        return new Path();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeByte(this.j ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.c ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.n);
        parcel.writeInt(this.b);
        parcel.writeInt(this.o);
        parcel.writeString(this.g);
    }

    @Override // com.picsart.editor.strokedetection.StrokeDetection
    /* JADX INFO: renamed from: y0, reason: from getter */
    public final int getM() {
        return this.m;
    }
}
