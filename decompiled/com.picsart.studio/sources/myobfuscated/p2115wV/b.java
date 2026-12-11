package myobfuscated.p2115wV;

import myobfuscated.AW.d;
import myobfuscated.VT.C3921w;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends d {
    public static final b m = new b();
    public static long n = -1;

    @Override // myobfuscated.AW.d, myobfuscated.p807e2.I
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void l(C3921w c3921w) {
        if (System.currentTimeMillis() - n >= 5000) {
            super.l(c3921w);
            n = System.currentTimeMillis();
        }
    }
}
