package AL;

import Be4.Dsr;
import Z.CN3;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Movie;
import android.graphics.Paint;
import android.graphics.Picture;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;
import java.util.ArrayList;
import java.util.List;
import kYF.Wre;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes3.dex */
public final class w6 extends Drawable implements Animatable2Compat {
    public static final j eF = new j(null);

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private boolean f3834N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final CN3 f3835O;
    private Picture P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private Canvas f3836S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private float f3837T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f3838U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private float f3839X;
    private long Xw;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Bitmap f3842g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Movie f3843n;
    private boolean p5;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Bitmap.Config f3846t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private long f3847v;
    private final Paint J2 = new Paint(3);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final List f3845r = new ArrayList();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Rect f3844o = new Rect();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final Rect f3840Z = new Rect();
    private float E2 = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f3841e = 1.0f;
    private int jB = -1;
    private p092x.n M7 = p092x.n.UNCHANGED;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public w6(Movie movie, Bitmap.Config config, CN3 cn3) {
        this.f3843n = movie;
        this.f3846t = config;
        this.f3835O = cn3;
        if (Wre.t(config)) {
            throw new IllegalArgumentException("Bitmap config must not be hardware.");
        }
    }

    private final void J2(Rect rect) {
        if (Intrinsics.areEqual(this.f3844o, rect)) {
            return;
        }
        this.f3844o.set(rect);
        int iWidth = rect.width();
        int iHeight = rect.height();
        int iWidth2 = this.f3843n.width();
        int iHeight2 = this.f3843n.height();
        if (iWidth2 <= 0 || iHeight2 <= 0) {
            return;
        }
        double dT = Dsr.t(iWidth2, iHeight2, iWidth, iHeight, this.f3835O);
        if (!this.p5) {
            dT = RangesKt.coerceAtMost(dT, 1.0d);
        }
        float f3 = (float) dT;
        this.E2 = f3;
        int i2 = (int) (iWidth2 * f3);
        int i3 = (int) (f3 * iHeight2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, this.f3846t);
        Bitmap bitmap = this.f3842g;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f3842g = bitmapCreateBitmap;
        this.f3836S = new Canvas(bitmapCreateBitmap);
        if (this.p5) {
            this.f3841e = 1.0f;
            this.f3839X = 0.0f;
            this.f3837T = 0.0f;
        } else {
            float fT = (float) Dsr.t(i2, i3, iWidth, iHeight, this.f3835O);
            this.f3841e = fT;
            float f4 = iWidth - (i2 * fT);
            float f5 = 2;
            this.f3839X = rect.left + (f4 / f5);
            this.f3837T = rect.top + ((iHeight - (fT * i3)) / f5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean Uo() {
        boolean z2;
        int iDuration = this.f3843n.duration();
        int i2 = 0;
        if (iDuration == 0) {
            z2 = 0;
        } else {
            if (this.f3834N) {
                this.Xw = SystemClock.uptimeMillis();
            }
            int i3 = (int) (this.Xw - this.f3847v);
            int i5 = i3 / iDuration;
            this.f3838U = i5;
            int i7 = this.jB;
            i2 = (i7 == -1 || i5 <= i7) ? 1 : 0;
            if (i2 != 0) {
                iDuration = i3 - (i5 * iDuration);
            }
            int i8 = i2;
            i2 = iDuration;
            z2 = i8;
        }
        this.f3843n.setTime(i2);
        return z2;
    }

    private final void n(Canvas canvas) {
        Canvas canvas2 = this.f3836S;
        Bitmap bitmap = this.f3842g;
        if (canvas2 == null || bitmap == null) {
            return;
        }
        canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
        int iSave = canvas2.save();
        try {
            float f3 = this.E2;
            canvas2.scale(f3, f3);
            this.f3843n.draw(canvas2, 0.0f, 0.0f, this.J2);
            Picture picture = this.P5;
            if (picture != null) {
                picture.draw(canvas2);
            }
            canvas2.restoreToCount(iSave);
            int iSave2 = canvas.save();
            try {
                canvas.translate(this.f3839X, this.f3837T);
                float f4 = this.f3841e;
                canvas.scale(f4, f4);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.J2);
            } finally {
                canvas.restoreToCount(iSave2);
            }
        } catch (Throwable th) {
            canvas2.restoreToCount(iSave);
            throw th;
        }
    }

    private final Rect rl(Canvas canvas) {
        Rect rect = this.f3840Z;
        rect.set(0, 0, canvas.getWidth(), canvas.getHeight());
        return rect;
    }

    public final void O(int i2) {
        if (i2 >= -1) {
            this.jB = i2;
            return;
        }
        throw new IllegalArgumentException(("Invalid repeatCount: " + i2).toString());
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        boolean zUo = Uo();
        if (this.p5) {
            J2(rl(canvas));
            int iSave = canvas.save();
            try {
                float f3 = 1 / this.E2;
                canvas.scale(f3, f3);
                n(canvas);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        } else {
            J2(getBounds());
            n(canvas);
        }
        if (this.f3834N && zUo) {
            invalidateSelf();
        } else {
            stop();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f3843n.height();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f3843n.width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        if (this.J2.getAlpha() != 255) {
            return -3;
        }
        p092x.n nVar = this.M7;
        if (nVar != p092x.n.OPAQUE) {
            return (nVar == p092x.n.UNCHANGED && this.f3843n.isOpaque()) ? -1 : -3;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.f3834N;
    }

    public final void nr(p092x.j jVar) {
        if (jVar == null || this.f3843n.width() <= 0 || this.f3843n.height() <= 0) {
            this.P5 = null;
            this.M7 = p092x.n.UNCHANGED;
            this.p5 = false;
        } else {
            Picture picture = new Picture();
            this.M7 = jVar.n(picture.beginRecording(this.f3843n.width(), this.f3843n.height()));
            picture.endRecording();
            this.P5 = picture;
            this.p5 = true;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        if (i2 >= 0 && i2 < 256) {
            this.J2.setAlpha(i2);
            return;
        }
        throw new IllegalArgumentException(("Invalid alpha: " + i2).toString());
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.J2.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        if (this.f3834N) {
            return;
        }
        this.f3834N = true;
        this.f3838U = 0;
        this.f3847v = SystemClock.uptimeMillis();
        List list = this.f3845r;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((Animatable2Compat.AnimationCallback) list.get(i2)).t(this);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        if (this.f3834N) {
            this.f3834N = false;
            List list = this.f3845r;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((Animatable2Compat.AnimationCallback) list.get(i2)).rl(this);
            }
        }
    }

    public void t(Animatable2Compat.AnimationCallback animationCallback) {
        this.f3845r.add(animationCallback);
    }
}
