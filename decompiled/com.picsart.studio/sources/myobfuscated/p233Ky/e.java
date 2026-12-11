package myobfuscated.p233Ky;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p227Ks.b;

/* JADX INFO: loaded from: classes7.dex */
public abstract class e {
    public static final g a = a.b(new b(1));

    public static final RectF a() {
        return (RectF) a.getValue();
    }

    public static Path b(Path path, float f, boolean z, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        j.j(path, "sourcePath");
        if (z) {
            a().setEmpty();
            path.computeBounds(a(), true);
            float fCenterX = a().centerX();
            float fCenterY = a().centerY();
            float f2 = 2 * f;
            float fWidth = (a().width() - f2) / a().width();
            float fHeight = (a().height() - f2) / a().height();
            Matrix matrix = new Matrix();
            matrix.setScale(fWidth, fHeight, fCenterX, fCenterY);
            Path path2 = new Path(path);
            path2.transform(matrix);
            return path2;
        }
        PathMeasure pathMeasure = new PathMeasure(path, false);
        float length = pathMeasure.getLength();
        float[] fArr = new float[2];
        float[] fArr2 = new float[2];
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            pathMeasure.getPosTan((i2 / 100) * length, fArr, fArr2);
            float f3 = fArr2[0];
            float f4 = fArr2[1];
            float fHypot = (float) Math.hypot(f3, f4);
            arrayList.add(new Pair(Float.valueOf((((-f4) / fHypot) * f) + fArr[0]), Float.valueOf(((f3 / fHypot) * f) + fArr[1])));
            if (i2 == 100) {
                break;
            }
            i2++;
        }
        Path path3 = new Path();
        if (!arrayList.isEmpty()) {
            path3.moveTo(((Number) ((Pair) u.O0(arrayList)).getFirst()).floatValue(), ((Number) ((Pair) u.O0(arrayList)).getSecond()).floatValue());
            for (Pair pair : u.H0(arrayList, 1)) {
                path3.lineTo(((Number) pair.component1()).floatValue(), ((Number) pair.component2()).floatValue());
            }
        }
        return path3;
    }
}
