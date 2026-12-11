package myobfuscated.p960gE;

import myobfuscated.ND.k;
import myobfuscated.p150Gr.d;
import myobfuscated.p1967uR.a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final d a;

    public b(d dVar, a aVar) {
        this.a = dVar;
    }

    public final Integer a(k kVar) {
        String icon = kVar.getIcon();
        if (icon != null) {
            if (q.Y0(icon)) {
                icon = null;
            }
            if (icon != null) {
                int iA = myobfuscated.Ri0.a.a(icon);
                Integer numValueOf = Integer.valueOf(iA);
                if (iA > 0) {
                    return numValueOf;
                }
            }
        }
        return null;
    }
}
