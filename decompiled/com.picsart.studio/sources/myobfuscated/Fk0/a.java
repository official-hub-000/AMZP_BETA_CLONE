package myobfuscated.Fk0;

import kotlin.Pair;
import myobfuscated.A7.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a extends myobfuscated.Cl0.b {
    public static float K0(float[] fArr, float f) {
        for (float f2 : fArr) {
            f = Math.max(f, f2);
        }
        return f;
    }

    public static int L0(int i, int... iArr) {
        for (int i2 : iArr) {
            i = Math.max(i, i2);
        }
        return i;
    }

    public static Object M0(Pair pair, Pair pair2, Pair pair3, c cVar) {
        if (cVar.compare(pair2, pair3) < 0) {
            pair2 = pair3;
        }
        return cVar.compare(pair, pair2) >= 0 ? pair : pair2;
    }

    public static float N0(float[] fArr, float f) {
        for (float f2 : fArr) {
            f = Math.min(f, f2);
        }
        return f;
    }
}
