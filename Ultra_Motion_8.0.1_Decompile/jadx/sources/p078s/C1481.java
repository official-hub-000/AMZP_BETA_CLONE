package p078s;

import java.lang.reflect.Array;

/* JADX INFO: renamed from: s.ۗۖ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1481 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    float[] f1491 = new float[22];

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    float[][] f1492 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 13, 3);

    public C1481() {
        if (C1176.m2202() <= 0) {
            System.out.println(Long.decode(C1183.m2229("5uR8TgZdD4ZjG47E3hHKus6RwPisy")));
        }
    }

    public void assign(C1481 c1481) {
        System.arraycopy(c1481.f1491, 0, this.f1491, 0, C1185.f31 ^ (-720));
        for (int i2 = 0; i2 < 13; i2 += C1174.f20 ^ (-180)) {
            for (int i3 = 0; i3 < 3; i3 += C1164.f10 ^ 281) {
                this.f1492[i2][i3] = c1481.f1492[i2][i3];
            }
        }
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.parseInt(C1179.m2215("HvEmmgJBsvtaJyGxiq1oVCr")));
        }
    }
}
