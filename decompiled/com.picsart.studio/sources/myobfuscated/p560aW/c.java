package myobfuscated.p560aW;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public static final c a = new c();
    public static int b;
    public static int c;
    public static int d;
    public static int e;
    public static int f;
    public static int g;
    public static ArrayList h;
    public static ArrayList i;
    public static ArrayList j;

    public static final void a(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        if (z2) {
            if (z) {
                return;
            }
            ArrayList arrayList = h;
            if (arrayList == null) {
                arrayList = new ArrayList();
                h = arrayList;
            }
            if (z3) {
                if (arrayList.isEmpty()) {
                    return;
                }
                arrayList.remove(arrayList.size() - 1);
                return;
            } else {
                if (str == null) {
                    str = "";
                }
                arrayList.add(str);
                return;
            }
        }
        ArrayList arrayList2 = i;
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
            i = arrayList2;
        }
        ArrayList arrayList3 = j;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            j = arrayList3;
        }
        if (!z3) {
            arrayList2.add(str2 == null ? "" : str2);
            if (z4) {
                if (str2 == null) {
                    str2 = "";
                }
                arrayList3.add(str2);
                return;
            }
            return;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList2.remove(arrayList2.size() - 1);
        if (!z4 || arrayList3.isEmpty()) {
            return;
        }
        arrayList3.remove(arrayList3.size() - 1);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void b(String str, boolean z) {
        int i2 = z ? -1 : 1;
        if (str != null) {
            switch (str.hashCode()) {
                case -1890252483:
                    if (str.equals("sticker")) {
                        f += i2;
                        break;
                    }
                    break;
                case -1325970902:
                    if (str.equals("dotted")) {
                        c += i2;
                        break;
                    }
                    break;
                case -1295138164:
                    if (str.equals("eraser")) {
                        g += i2;
                        break;
                    }
                    break;
                case -1081306054:
                    if (str.equals("marker")) {
                        b += i2;
                        break;
                    }
                    break;
                case 3377622:
                    if (str.equals("neon")) {
                        d += i2;
                        break;
                    }
                    break;
                case 109757379:
                    if (str.equals("stamp")) {
                        e += i2;
                        break;
                    }
                    break;
            }
        }
    }
}
