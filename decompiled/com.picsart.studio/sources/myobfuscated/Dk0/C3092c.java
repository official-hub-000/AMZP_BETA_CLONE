package myobfuscated.Dk0;

import com.google.android.gms.common.api.Api;

/* JADX INFO: renamed from: myobfuscated.Dk0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3092c {
    public static void a(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbV = myobfuscated.A7.b.v("startIndex: ", i, ", endIndex: ", i2, ", size: ");
            sbV.append(i3);
            throw new IndexOutOfBoundsException(sbV.toString());
        }
        if (i > i2) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("startIndex: ", i, " > endIndex: ", i2));
        }
    }

    public static void b(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(myobfuscated.A7.b.n("index: ", i, ", size: ", i2));
        }
    }

    public static void c(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(myobfuscated.A7.b.n("index: ", i, ", size: ", i2));
        }
    }

    public static void d(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbV = myobfuscated.A7.b.v("fromIndex: ", i, ", toIndex: ", i2, ", size: ");
            sbV.append(i3);
            throw new IndexOutOfBoundsException(sbV.toString());
        }
        if (i > i2) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("fromIndex: ", i, " > toIndex: ", i2));
        }
    }

    public static int e(int i, int i2) {
        int i3 = i + (i >> 1);
        if (i3 - i2 < 0) {
            i3 = i2;
        }
        if (i3 - 2147483639 <= 0) {
            return i3;
        }
        if (i2 > 2147483639) {
            return Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        return 2147483639;
    }
}
