package myobfuscated.p1736rB;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.C5020p;
import myobfuscated.p2172xB.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static final a a = new a();

    public final Object a(Object obj) {
        float f;
        String str = ((C5020p) obj).a;
        j.j(str, "hex");
        String strI1 = q.i1(str, "#");
        if (strI1.length() != 6 && strI1.length() != 8) {
            throw new IllegalArgumentException(b.p("Invalid hex color format: ", str, ". Hex color should have 6 or 8 characters prefixed or not by #.").toString());
        }
        String strSubstring = strI1.substring(0, 2);
        j.i(strSubstring, "substring(...)");
        myobfuscated.WH.q.h(16);
        int i = Integer.parseInt(strSubstring, 16);
        String strSubstring2 = strI1.substring(2, 4);
        j.i(strSubstring2, "substring(...)");
        myobfuscated.WH.q.h(16);
        int i2 = Integer.parseInt(strSubstring2, 16);
        String strSubstring3 = strI1.substring(4, 6);
        j.i(strSubstring3, "substring(...)");
        myobfuscated.WH.q.h(16);
        int i3 = Integer.parseInt(strSubstring3, 16);
        if (strI1.length() == 8) {
            String strSubstring4 = strI1.substring(6, 8);
            j.i(strSubstring4, "substring(...)");
            myobfuscated.WH.q.h(16);
            f = Integer.parseInt(strSubstring4, 16) / 255.0f;
        } else {
            f = 1.0f;
        }
        return new c(i, i2, i3, f);
    }
}
