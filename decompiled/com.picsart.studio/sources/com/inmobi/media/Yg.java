package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Yg {
    public static Xg a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "content");
        myobfuscated.Rk0.j.j(str2, "markupType");
        int iHashCode = str2.hashCode();
        if (iHashCode != -1084172778) {
            if (iHashCode != 3213227) {
                if (iHashCode == 1236050372 && str2.equals("htmlUrl")) {
                    return new C1442d8(str);
                }
            } else if (str2.equals("html")) {
                return new C1416c8(str);
            }
        } else if (str2.equals("inmobiJson")) {
            return new C1934w9(str);
        }
        throw new IllegalArgumentException("Unsupported markup type: ".concat(str2));
    }
}
