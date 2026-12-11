package myobfuscated.p216Kd;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.L.k;
import myobfuscated.Md.c;
import myobfuscated.Rk0.j;
import myobfuscated.p640be.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final b a;
    public final b b;
    public final k c;
    public final myobfuscated.p309Pd.a d;
    public final boolean e;
    public final myobfuscated.Md.a f;
    public final c g;
    public final Bitmap.Config h;
    public final Paint i;
    public Rect j;
    public int k;
    public int l;

    public a(b bVar, b bVar2, k kVar, myobfuscated.p309Pd.a aVar, boolean z, myobfuscated.Md.a aVar2, c cVar) {
        j.j(bVar, "platformBitmapFactory");
        this.a = bVar;
        this.b = bVar2;
        this.c = kVar;
        this.d = aVar;
        this.e = z;
        this.f = aVar2;
        this.g = cVar;
        this.h = Bitmap.Config.ARGB_8888;
        this.i = new Paint(6);
        new Path();
        new Matrix();
        e();
    }

    public final void a() {
        if (!this.e) {
            this.b.clear();
            return;
        }
        myobfuscated.Md.a aVar = this.f;
        if (aVar != null) {
            aVar.b();
        }
    }

    public final boolean b(int i, myobfuscated.p1762rd.b bVar, Canvas canvas, int i2) {
        if (bVar == null || !myobfuscated.p1762rd.b.q(bVar)) {
            return false;
        }
        Bitmap bitmap = (Bitmap) bVar.m();
        Rect rect = this.j;
        Paint paint = this.i;
        if (rect == null) {
            canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        } else {
            rect.width();
            rect.height();
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
        }
        if (i2 == 3 || this.e) {
            return true;
        }
        this.b.m(i, bVar);
        return true;
    }

    public final boolean c(Canvas canvas, int i, int i2) throws Throwable {
        myobfuscated.p1762rd.b bVarQ;
        boolean zB;
        boolean zD;
        boolean zD2;
        myobfuscated.p1762rd.b bVar = null;
        try {
            boolean z = false;
            int i3 = 1;
            if (this.e) {
                myobfuscated.Md.a aVar = this.f;
                myobfuscated.p1762rd.b bVarA = aVar != null ? aVar.a(i, canvas.getWidth(), canvas.getHeight()) : null;
                if (bVarA != null) {
                    try {
                        if (bVarA.p()) {
                            Bitmap bitmap = (Bitmap) bVarA.m();
                            Paint paint = this.i;
                            Rect rect = this.j;
                            if (rect == null) {
                                canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                            } else {
                                rect.width();
                                rect.height();
                                canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
                            }
                            bVarA.close();
                            return true;
                        }
                    } catch (Throwable th) {
                        th = th;
                        bVar = bVarA;
                        myobfuscated.p1762rd.b.l(bVar);
                        throw th;
                    }
                }
                if (aVar != null) {
                    aVar.d(canvas.getWidth(), canvas.getHeight());
                }
                myobfuscated.p1762rd.b.l(bVarA);
                return false;
            }
            b bVar2 = this.b;
            if (i2 != 0) {
                myobfuscated.p309Pd.a aVar2 = this.d;
                if (i2 == 1) {
                    bVarQ = bVar2.h();
                    if (bVarQ == null || !bVarQ.p()) {
                        zD = false;
                    } else {
                        zD = aVar2.D((Bitmap) bVarQ.m(), i);
                        if (!zD) {
                            bVarQ.close();
                        }
                    }
                    if (zD && b(i, bVarQ, canvas, 1)) {
                        z = true;
                    }
                    zB = z;
                    i3 = 2;
                } else {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            bVarQ = bVar2.c();
                            zB = b(i, bVarQ, canvas, 3);
                            i3 = -1;
                        }
                        return false;
                    }
                    try {
                        bVarQ = this.a.a(this.k, this.l, this.h);
                        if (bVarQ.p()) {
                            zD2 = aVar2.D((Bitmap) bVarQ.m(), i);
                            if (!zD2) {
                                bVarQ.close();
                            }
                        } else {
                            zD2 = false;
                        }
                        if (zD2 && b(i, bVarQ, canvas, 2)) {
                            z = true;
                        }
                        zB = z;
                        i3 = 3;
                    } catch (RuntimeException e) {
                        myobfuscated.p1562od.a.i(a.class, "Failed to create frame bitmap", e);
                    }
                }
            } else {
                bVarQ = bVar2.q(i);
                zB = b(i, bVarQ, canvas, 0);
            }
            myobfuscated.p1762rd.b.l(bVarQ);
            return (zB || i3 == -1) ? zB : c(canvas, i, i3);
        } catch (Throwable th2) {
            th = th2;
            myobfuscated.p1762rd.b.l(bVar);
            throw th;
        }
    }

    public final int d() {
        return this.c.u();
    }

    public final void e() {
        myobfuscated.p309Pd.a aVar = this.d;
        int iK = ((myobfuscated.p479Yd.a) aVar.d).c.k();
        this.k = iK;
        if (iK == -1) {
            Rect rect = this.j;
            this.k = rect != null ? rect.width() : -1;
        }
        int iH = ((myobfuscated.p479Yd.a) aVar.d).c.h();
        this.l = iH;
        if (iH == -1) {
            Rect rect2 = this.j;
            this.l = rect2 != null ? rect2.height() : -1;
        }
    }
}
