package myobfuscated.p479Yd;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import com.facebook.animated.gif.GifFrame;
import com.facebook.animated.gif.GifImage;
import com.facebook.imagepipeline.animated.base.AnimatedDrawableFrameInfo$BlendOperation;
import com.facebook.imagepipeline.animated.base.AnimatedDrawableFrameInfo$DisposalMethod;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.Y7.e;
import myobfuscated.p441Wd.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final e a;
    public final b b;
    public final GifImage c;
    public final Rect d;
    public final int[] e;
    public final int f;
    public final myobfuscated.p441Wd.a[] g;
    public final boolean h;
    public final Paint i;
    public Bitmap j;

    public a(e eVar, b bVar, Rect rect, boolean z) {
        new Rect();
        new Rect();
        this.a = eVar;
        this.b = bVar;
        GifImage gifImage = bVar.a;
        this.c = gifImage;
        int[] iArrF = gifImage.f();
        this.e = iArrF;
        eVar.getClass();
        j.j(iArrF, "frameDurationMs");
        int length = iArrF.length;
        for (int i = 0; i < length; i++) {
            if (iArrF[i] < 11) {
                iArrF[i] = 100;
            }
        }
        e eVar2 = this.a;
        int[] iArr = this.e;
        eVar2.getClass();
        j.j(iArr, "frameDurationMs");
        int i2 = 0;
        for (int i3 : iArr) {
            i2 += i3;
        }
        this.f = i2;
        e eVar3 = this.a;
        int[] iArr2 = this.e;
        eVar3.getClass();
        j.j(iArr2, "frameDurationsMs");
        int[] iArr3 = new int[iArr2.length];
        int length2 = iArr2.length;
        int i4 = 0;
        for (int i5 = 0; i5 < length2; i5++) {
            iArr3[i5] = i4;
            i4 += iArr2[i5];
        }
        this.d = b(this.c, rect);
        this.h = z;
        this.g = new myobfuscated.p441Wd.a[this.c.e()];
        for (int i6 = 0; i6 < this.c.e(); i6++) {
            this.g[i6] = this.c.g(i6);
        }
        Paint paint = new Paint();
        this.i = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public static Rect b(GifImage gifImage, Rect rect) {
        return rect == null ? new Rect(0, 0, gifImage.k(), gifImage.h()) : new Rect(0, 0, Math.min(rect.width(), gifImage.k()), Math.min(rect.height(), gifImage.h()));
    }

    public final synchronized void a() {
        Bitmap bitmap = this.j;
        if (bitmap != null) {
            bitmap.recycle();
            this.j = null;
        }
    }

    public final synchronized Bitmap c(int i, int i2) {
        try {
            Bitmap bitmap = this.j;
            if (bitmap != null && (bitmap.getWidth() < i || this.j.getHeight() < i2)) {
                a();
            }
            if (this.j == null) {
                this.j = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            }
            this.j.eraseColor(0);
        } catch (Throwable th) {
            throw th;
        }
        return this.j;
    }

    public final void d(int i, Canvas canvas) {
        GifFrame gifFrameD = this.c.d(i);
        try {
            if (gifFrameD.d() > 0 && gifFrameD.c() > 0) {
                e(canvas, gifFrameD);
            }
        } finally {
            gifFrameD.a();
        }
    }

    public final void e(Canvas canvas, GifFrame gifFrame) {
        int iD;
        int iC;
        int iE;
        int iF;
        if (this.h) {
            float fMax = Math.max(gifFrame.d() / Math.min(gifFrame.d(), canvas.getWidth()), gifFrame.c() / Math.min(gifFrame.c(), canvas.getHeight()));
            iD = (int) (gifFrame.d() / fMax);
            iC = (int) (gifFrame.c() / fMax);
            iE = (int) (gifFrame.e() / fMax);
            iF = (int) (gifFrame.f() / fMax);
        } else {
            iD = gifFrame.d();
            iC = gifFrame.c();
            iE = gifFrame.e();
            iF = gifFrame.f();
        }
        synchronized (this) {
            Bitmap bitmapC = c(iD, iC);
            this.j = bitmapC;
            gifFrame.g(iD, iC, bitmapC);
            canvas.save();
            canvas.translate(iE, iF);
            canvas.drawBitmap(this.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
            canvas.restore();
        }
    }

    public final void f(Canvas canvas, GifFrame gifFrame, myobfuscated.p441Wd.a aVar, myobfuscated.p441Wd.a aVar2) {
        Rect rect = this.d;
        if (rect == null || rect.width() <= 0 || this.d.height() <= 0) {
            return;
        }
        float width = canvas.getWidth() / this.d.width();
        if (aVar2 != null && aVar2.f == AnimatedDrawableFrameInfo$DisposalMethod.DISPOSE_TO_BACKGROUND) {
            int iCeil = (int) Math.ceil(aVar2.c * width);
            int iCeil2 = (int) Math.ceil(aVar2.d * width);
            int iCeil3 = (int) Math.ceil(aVar2.a * width);
            int iCeil4 = (int) Math.ceil(aVar2.b * width);
            canvas.drawRect(new Rect(iCeil3, iCeil4, iCeil + iCeil3, iCeil2 + iCeil4), this.i);
        }
        int iD = gifFrame.d();
        int iC = gifFrame.c();
        Rect rect2 = new Rect(0, 0, iD, iC);
        int i = (int) (iD * width);
        int i2 = (int) (iC * width);
        int iE = (int) (gifFrame.e() * width);
        int iF = (int) (gifFrame.f() * width);
        Rect rect3 = new Rect(iE, iF, i + iE, i2 + iF);
        if (aVar.e == AnimatedDrawableFrameInfo$BlendOperation.NO_BLEND) {
            canvas.drawRect(rect3, this.i);
        }
        synchronized (this) {
            Bitmap bitmapC = c(iD, iC);
            gifFrame.g(iD, iC, bitmapC);
            canvas.drawBitmap(bitmapC, rect2, rect3, (Paint) null);
        }
    }
}
