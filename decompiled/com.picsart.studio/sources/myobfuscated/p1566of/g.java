package myobfuscated.p1566of;

import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g implements f {
    public static final boolean a;

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    static {
        boolean z;
        if ("Amazon".equals(w.c)) {
            String str = w.d;
            if ("AFTM".equals(str) || "AFTB".equals(str)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        a = z;
    }
}
