package myobfuscated.p1636pj;

import myobfuscated.p1486ne.f;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends f {
    public static final char[] a = "0123456789-$:/.+ABCD".toCharArray();
    public static final int[] b = {3, 6, 9, 96, 18, 66, 33, 36, 48, 72, 12, 24, 69, 81, 84, 21, 26, 41, 11, 14};

    public static boolean X(char[] cArr, char c) {
        for (char c2 : cArr) {
            if (c2 == c) {
                return true;
            }
        }
        return false;
    }
}
