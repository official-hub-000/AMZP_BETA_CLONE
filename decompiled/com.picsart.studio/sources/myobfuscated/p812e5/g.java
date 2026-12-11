package myobfuscated.p812e5;

import android.graphics.PointF;
import java.util.ArrayList;
import myobfuscated.T4.k;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {
    public static final PointF a = new PointF();

    public static PointF a(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static float b(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    public static boolean c(float f, float f2, float f3) {
        return f >= f2 && f <= f3;
    }

    public static int d(float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = i / i2;
        int i4 = i % i2;
        if (!((i ^ i2) >= 0) && i4 != 0) {
            i3--;
        }
        return i - (i2 * i3);
    }

    public static float e(float f, float f2, float f3) {
        return e.n(f2, f, f3, f);
    }

    public static void f(myobfuscated.X4.e eVar, int i, ArrayList arrayList, myobfuscated.X4.e eVar2, k kVar) {
        if (eVar.a(i, kVar.getName())) {
            String name = kVar.getName();
            myobfuscated.X4.e eVar3 = new myobfuscated.X4.e(eVar2);
            eVar3.a.add(name);
            myobfuscated.X4.e eVar4 = new myobfuscated.X4.e(eVar3);
            eVar4.b = kVar;
            arrayList.add(eVar4);
        }
    }
}
