package myobfuscated.T0;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements u {
    public static Typeface b(String str, q qVar, int i) {
        if (i == 0 && myobfuscated.Rk0.j.e(qVar, q.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), qVar.a, i == 1);
    }

    @Override // myobfuscated.T0.u
    public final Typeface a(s sVar, q qVar, int i) {
        sVar.getClass();
        return b("sans-serif", qVar, i);
    }

    @Override // myobfuscated.T0.u
    public final Typeface c(q qVar, int i) {
        return b(null, qVar, i);
    }
}
