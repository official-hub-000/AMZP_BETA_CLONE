package myobfuscated.p1722r0;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import myobfuscated.Rk0.j;
import myobfuscated.p1652q0.c;

/* JADX INFO: renamed from: myobfuscated.r0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5108i implements L {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public C5108i(Path path) {
        this.a = path;
    }

    public final c a() {
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        j.g(rectF);
        this.a.computeBounds(rectF, true);
        return new c(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void b(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final boolean c(L l, L l2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(l instanceof C5108i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ((C5108i) l).a;
        if (l2 instanceof C5108i) {
            return this.a.op(path, ((C5108i) l2).a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void d() {
        this.a.reset();
    }
}
