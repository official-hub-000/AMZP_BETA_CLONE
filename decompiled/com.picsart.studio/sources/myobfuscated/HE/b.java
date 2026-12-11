package myobfuscated.HE;

import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.Qk0.c {
    public static final b a = new b();

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        String strD = a.d("id", ((a) obj).a);
        if (strD == null) {
            strD = "";
        }
        return Boolean.valueOf(!q.Y0(strD));
    }
}
