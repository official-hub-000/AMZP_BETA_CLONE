package myobfuscated.Q4;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final myobfuscated.M4.b a = new myobfuscated.M4.b();

    public static final boolean a(myobfuscated.M4.h hVar) {
        int i = b.a[hVar.e.ordinal()];
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 3) {
            return hVar.y.a == null && (hVar.v instanceof myobfuscated.N4.c);
        }
        throw new NoWhenBranchMatchedException();
    }
}
