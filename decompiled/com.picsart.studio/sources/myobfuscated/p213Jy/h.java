package myobfuscated.p213Jy;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.Surface;
import androidx.room.d;
import com.picsart.editor.addobjects.core.RulerTool;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1293l2.C4631o;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1518o2.i;
import myobfuscated.p156Gy.b;
import myobfuscated.p1939u2.C5372n;
import myobfuscated.p1939u2.C5380w;
import myobfuscated.p1939u2.O;
import myobfuscated.p1939u2.Y;
import myobfuscated.p1939u2.n0;
import myobfuscated.p276Nb.M;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public abstract class h implements b, O {
    public final Object a;
    public final Object b;
    public Object c;

    public h() {
        this.a = new Matrix();
        this.b = new Path();
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.c = paint;
    }

    public h(d dVar) {
        j.j(dVar, "database");
        this.a = dVar;
        this.b = new AtomicBoolean(false);
        this.c = a.b(new myobfuscated.Jv.a(this, 14));
    }

    public h(M m) {
        this.a = m;
        this.b = new Object();
    }

    public abstract void A();

    @Override // myobfuscated.p213Jy.b
    public void a(n nVar, Canvas canvas, float f, b bVar) {
        j.j(nVar, "bendData");
        Path path = nVar.c;
        Matrix matrix = nVar.b;
        float fU1 = bVar.p.getB() - (bVar.p.getD() * bVar.s);
        float fQ = bVar.p.getC() - (bVar.p.getE() * bVar.t);
        float fE = bVar.p.getD();
        float fG = bVar.p.getE();
        float fD = bVar.p.getF();
        RulerTool rulerTool = bVar.u;
        if (rulerTool != null) {
            matrix.reset();
            path.reset();
            path.set(nVar.a);
            matrix.preTranslate(fU1, fQ);
            matrix.preRotate(fD, bVar.p.getD() * bVar.s, bVar.p.getE() * bVar.t);
            matrix.preScale(fE, fG);
            path.transform(matrix);
            Paint paint = rulerTool.h;
            paint.setStrokeWidth(RulerTool.m / f);
            canvas.drawPath(path, paint);
        }
    }

    @Override // myobfuscated.p213Jy.b
    public void b(n nVar, int i, b bVar, e eVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3) {
        j.j(nVar, "bendData");
        nVar.g = i;
        int i2 = i - 50;
        nVar.j = i2;
        boolean z = true;
        nVar.i = i != 0;
        if (i2 != 0 || nVar.m.isClosedPath()) {
            String str = bVar.m;
            if (str != null && q.J0(str, "\n", false)) {
                eVar.invoke(str, Boolean.TRUE);
            }
        } else {
            Object obj = bVar.l;
            if (obj != null) {
                eVar.invoke(obj, Boolean.TRUE);
            }
            z = false;
        }
        nVar.h = z;
        aVar.invoke();
        aVar2.invoke();
        c(nVar, bVar);
        aVar3.invoke();
    }

    @Override // myobfuscated.p213Jy.b
    public void c(n nVar, b bVar) {
        j.j(nVar, "bendData");
        g(nVar, bVar.n.c.width() / 2, Math.abs(bVar.n.c.top), bVar.n.c.width(), (50 - nVar.g) * 8.928572f);
        Path path = nVar.a;
        Rect rect = bVar.n.b;
        Path pathB = myobfuscated.p233Ky.e.b(path, rect.bottom - (rect.height() / 2), false, 12);
        RectF rectF = nVar.d;
        float fHeight = bVar.n.b.height();
        Paint paint = (Paint) this.c;
        paint.setStrokeWidth(fHeight);
        Path path2 = (Path) this.b;
        paint.getFillPath(pathB, path2);
        PathMeasure pathMeasure = new PathMeasure(path2, false);
        float[] fArr = new float[2];
        float fMin = Float.MAX_VALUE;
        int i = 0;
        float fMax = Float.MIN_VALUE;
        float fMax2 = Float.MIN_VALUE;
        float fMin2 = Float.MAX_VALUE;
        while (true) {
            if (pathMeasure.getPosTan(pathMeasure.getLength() * (i / 100), fArr, null)) {
                fMin = Math.min(fMin, fArr[0]);
                fMin2 = Math.min(fMin2, fArr[1]);
                fMax = Math.max(fMax, fArr[0]);
                fMax2 = Math.max(fMax2, fArr[1]);
            }
            if (i == 100) {
                rectF.set(fMin, fMin2, fMax, fMax2);
                path.offset(-rectF.left, -rectF.top);
                nVar.f = rectF.height();
                nVar.e = rectF.width();
                return;
            }
            i++;
        }
    }

    @Override // myobfuscated.p213Jy.b
    public void d(n nVar, Paint paint, Canvas canvas, b bVar) {
        j.j(nVar, "bendData");
        String str = bVar.m;
        if (str == null) {
            str = "";
        }
        canvas.drawTextOnPath(str, nVar.a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
    }

    public myobfuscated.V3.h e() {
        ((d) this.a).a();
        return ((AtomicBoolean) this.b).compareAndSet(false, true) ? (myobfuscated.V3.h) ((g) this.c).getValue() : f();
    }

    public myobfuscated.V3.h f() {
        String strH = h();
        d dVar = (d) this.a;
        dVar.getClass();
        dVar.a();
        dVar.b();
        return dVar.k().getWritableDatabase().t0(strH);
    }

    public abstract void g(n nVar, float f, float f2, float f3, float f4);

    public abstract String h();

    @Override // myobfuscated.p1939u2.O
    public void i() {
        ((M) this.a).j(new C5380w(this, 4), true);
    }

    public void j() {
    }

    public void k() {
        synchronized (this.b) {
            try {
                n0 n0Var = (n0) this.c;
                if (n0Var != null) {
                    ((M) this.a).k(n0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Surface l() {
        throw new UnsupportedOperationException();
    }

    public abstract int m();

    public void n(Bitmap bitmap, C4631o c4631o, i iVar) {
        throw new UnsupportedOperationException();
    }

    public void o(int i, long j) {
        throw new UnsupportedOperationException();
    }

    public void p(C4631o c4631o) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1939u2.O
    public /* synthetic */ void r(C4633q c4633q) {
    }

    public abstract void s();

    public void t(myobfuscated.V3.h hVar) {
        j.j(hVar, "statement");
        if (hVar == ((myobfuscated.V3.h) ((g) this.c).getValue())) {
            ((AtomicBoolean) this.b).set(false);
        }
    }

    public void u() {
    }

    public void v(Path path, float f) {
        j.j(path, "path");
        float length = f / new PathMeasure(path, false).getLength();
        Matrix matrix = (Matrix) this.a;
        matrix.reset();
        matrix.setScale(length, length, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        path.transform(matrix);
    }

    public void w(C4631o c4631o, boolean z) {
    }

    public void x(C5380w c5380w) {
        synchronized (this.b) {
            this.c = c5380w;
        }
    }

    public void y(Y y) {
        throw new UnsupportedOperationException();
    }

    public abstract void z(C5372n c5372n);
}
