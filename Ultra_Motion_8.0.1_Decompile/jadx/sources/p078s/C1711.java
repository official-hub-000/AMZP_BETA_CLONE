package p078s;

import android.graphics.Insets;
import android.view.WindowInsets;

/* JADX INFO: renamed from: s.ۜۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1711 {
    C1711() {
        if (C1190.m2265() <= 0) {
            System.out.println(Integer.valueOf(C1196.m2298("sQSoG6Ixd3jrcC")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int[] m4388(WindowInsets windowInsets) {
        try {
            Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
            int i2 = insets.left;
            int i3 = insets.top;
            int i5 = insets.right;
            int i7 = insets.bottom;
            int[] iArr = new int[4];
            iArr[C1187.f33 ^ 959] = i2;
            iArr[C1184.f30 ^ (-177)] = i3;
            iArr[C1181.f27 ^ (-390)] = i5;
            iArr[C1175.f21 ^ (-795)] = i7;
            return iArr;
        } catch (Throwable unused) {
            int[] iArr2 = new int[4];
            iArr2[C1171.f17 ^ (-357)] = 0;
            iArr2[C1166.f12 ^ (-299)] = 0;
            iArr2[C1187.f33 ^ 957] = 0;
            iArr2[C1185.f31 ^ (-731)] = 0;
            return iArr2;
        }
    }
}
