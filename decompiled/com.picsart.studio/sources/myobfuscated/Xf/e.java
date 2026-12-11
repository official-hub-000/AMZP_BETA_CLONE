package myobfuscated.Xf;

import android.graphics.Color;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final String a;
    public final int b;
    public final Integer c;
    public final float d;
    public final boolean e;
    public final boolean f;

    public e(String str, int i, Integer num, float f, boolean z, boolean z2) {
        this.a = str;
        this.b = i;
        this.c = num;
        this.d = f;
        this.e = z;
        this.f = z2;
    }

    public static int a(String str) {
        boolean z;
        try {
            int i = Integer.parseInt(str.trim());
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    z = true;
                    break;
                default:
                    z = false;
                    break;
            }
            if (z) {
                return i;
            }
        } catch (NumberFormatException unused) {
        }
        myobfuscated.p1300l8.a.r("Ignoring unknown alignment: ", str, "SsaStyle");
        return -1;
    }

    public static boolean b(String str) {
        try {
            int i = Integer.parseInt(str);
            return i == 1 || i == -1;
        } catch (NumberFormatException e) {
            myobfuscated.p1060hg.d.J("SsaStyle", "Failed to parse bold/italic: '" + str + "'", e);
            return false;
        }
    }

    public static Integer c(String str) {
        try {
            long j = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            myobfuscated.p1060hg.d.g(j <= 4294967295L);
            return Integer.valueOf(Color.argb(com.google.common.primitives.a.b(((j >> 24) & 255) ^ 255), com.google.common.primitives.a.b(j & 255), com.google.common.primitives.a.b((j >> 8) & 255), com.google.common.primitives.a.b((j >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            myobfuscated.p1060hg.d.J("SsaStyle", "Failed to parse color expression: '" + str + "'", e);
            return null;
        }
    }
}
