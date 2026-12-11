package myobfuscated.p1926tq;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends f {
    public final ArrayList k;
    public final float l;
    public final ArrayList m;
    public ArrayList n;
    public final RectF o;
    public final Matrix p;
    public Path q;

    public d(ArrayList arrayList, float f, float f2, float f3) {
        super(f, f2);
        this.k = arrayList;
        this.l = f3;
        this.m = new ArrayList();
        this.n = new ArrayList();
        this.o = new RectF();
        this.p = new Matrix();
        SPArrow.Companion.getClass();
        j.b();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            SPArrow sPArrow = (SPArrow) this.k.get(i);
            float x = sPArrow.getX();
            float y = sPArrow.getY();
            ArrayList arrayList2 = this.m;
            SPArrow.Companion.getClass();
            arrayList2.add(j.b().setXY(x, y));
        }
        float f4 = f - (2 * this.l);
        for (SPArrow sPArrow2 : this.k) {
            sPArrow2.setXY(sPArrow2.getX() * f4, sPArrow2.getY() * f4);
        }
        Path pathE = e();
        if (pathE != null) {
            pathE.computeBounds(this.g, true);
        }
        i(f2);
        this.q = f();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0043  */
    /* JADX WARN: Code duplicated, block: B:18:0x0047  */
    @Override // myobfuscated.p1926tq.f
    public final void a(Canvas canvas, float f, float f2) {
        Path path;
        if (this.q == null) {
            return;
        }
        canvas.save();
        canvas.translate(f, f2);
        RectF rectF = this.o;
        canvas.rotate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF.centerX(), rectF.centerY());
        Path path2 = this.q;
        if (path2 != null) {
            canvas.clipPath(path2);
        }
        Paint paint = this.d;
        int alpha = paint.getAlpha();
        Bitmap bitmap = this.e;
        if (bitmap == null) {
            path = this.q;
            if (path != null) {
                canvas.drawPath(path, this.c);
            }
        } else {
            if (bitmap.isRecycled()) {
                bitmap = null;
            }
            if (bitmap != null) {
                paint.setAlpha(255);
                canvas.drawBitmap(bitmap, this.h, paint);
                paint.setAlpha(alpha);
            } else {
                path = this.q;
                if (path != null) {
                    canvas.drawPath(path, this.c);
                }
            }
        }
        paint.setXfermode(null);
        paint.setAlpha(0);
        canvas.restore();
    }

    @Override // myobfuscated.p1926tq.f
    public final void b(float f, float f2) {
        Path pathE = e();
        if (pathE != null) {
            Matrix matrix = new Matrix();
            matrix.setScale(f, f2);
            pathE.transform(matrix);
        }
        if (pathE != null) {
            pathE.computeBounds(this.g, true);
        }
        i(this.b);
        Path pathF = f();
        this.q = pathF;
        Matrix matrix2 = new Matrix();
        matrix2.setScale(f, f2);
        pathF.transform(matrix2);
    }

    public final float d(ArrayList arrayList, int i) {
        ArrayList arrayList2 = this.k;
        SPArrow sPArrow = (SPArrow) arrayList.get(i != 0 ? i - 1 : arrayList2.size() - 1);
        SPArrow sPArrow2 = (SPArrow) arrayList.get(i);
        SPArrow sPArrow3 = (SPArrow) arrayList.get(i != arrayList2.size() + (-1) ? i + 1 : 0);
        SPArrow sPArrowSubtractArrow = sPArrow.subtractArrow(sPArrow2);
        SPArrow sPArrowSubtractArrow2 = sPArrow3.subtractArrow(sPArrow2);
        SPArrow.Companion.getClass();
        return j.a(sPArrowSubtractArrow2, sPArrowSubtractArrow);
    }

    public final Path e() {
        ArrayList arrayList = this.k;
        if (arrayList.size() <= 2) {
            return null;
        }
        Path path = new Path();
        SPArrow sPArrow = (SPArrow) arrayList.get(0);
        path.moveTo(sPArrow.getX(), sPArrow.getY());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            SPArrow sPArrow2 = (SPArrow) arrayList.get(i);
            path.lineTo(sPArrow2.getX(), sPArrow2.getY());
        }
        path.lineTo(sPArrow.getX(), sPArrow.getY());
        path.transform(this.p);
        return path;
    }

    public final Path f() {
        Path path = new Path();
        path.setFillType(Path.FillType.EVEN_ODD);
        SPArrow[] sPArrowArrH = h(0);
        SPArrow sPArrow = sPArrowArrH[0];
        SPArrow sPArrow2 = sPArrowArrH[1];
        myobfuscated.p999go.d dVar = new myobfuscated.p999go.d(10, path, this);
        if (sPArrow != null && sPArrow2 != null) {
            dVar.invoke(sPArrow, sPArrow2);
        }
        path.close();
        path.transform(this.p);
        path.computeBounds(this.o, false);
        return path;
    }

    public final SPArrow g(int i, float f, ArrayList arrayList) {
        ArrayList arrayList2 = this.k;
        SPArrow sPArrow = (SPArrow) arrayList.get(i != 0 ? i - 1 : arrayList2.size() - 1);
        SPArrow sPArrow2 = (SPArrow) arrayList.get(i);
        SPArrow sPArrow3 = (SPArrow) arrayList.get(i != arrayList2.size() + (-1) ? i + 1 : 0);
        SPArrow sPArrowSubtractArrow = sPArrow.subtractArrow(sPArrow2);
        SPArrow sPArrowSubtractArrow2 = sPArrow3.subtractArrow(sPArrow2);
        SPArrow.Companion.getClass();
        float fA = j.a(sPArrowSubtractArrow, sPArrowSubtractArrow2) / 2.0f;
        return sPArrow2.addArrow(j.b().setPolarCoordinates((float) Math.abs(((double) f) / Math.sin(fA)), sPArrowSubtractArrow.getAngle()).rotateBy(fA));
    }

    public final SPArrow[] h(int i) {
        ArrayList arrayList = this.k;
        int size = i != 0 ? i - 1 : arrayList.size() - 1;
        int i2 = i != arrayList.size() - 1 ? i + 1 : 0;
        SPArrow sPArrow = (SPArrow) this.n.get(size);
        SPArrow sPArrow2 = (SPArrow) this.n.get(i);
        SPArrow sPArrow3 = (SPArrow) this.n.get(i2);
        SPArrow sPArrowSubtractArrow = sPArrow.subtractArrow(sPArrow2);
        SPArrow sPArrowSubtractArrow2 = sPArrow3.subtractArrow(sPArrow2);
        SPArrow.Companion.getClass();
        float fTan = (float) (((double) UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / Math.tan(j.a(sPArrowSubtractArrow, sPArrowSubtractArrow2) / 2));
        return new SPArrow[]{sPArrow2.addArrow(j.b().setPolarCoordinates(fTan, sPArrowSubtractArrow.getAngle())), sPArrow2.addArrow(j.b().setPolarCoordinates(fTan, sPArrowSubtractArrow2.getAngle()))};
    }

    public final void i(float f) {
        this.n = new ArrayList();
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.n.add(g(i, f, arrayList));
        }
    }
}
