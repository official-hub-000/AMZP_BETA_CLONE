package myobfuscated.J9;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1454n9.B;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.M9.a {
    public final myobfuscated.Sg0.d a;

    public b(myobfuscated.Sg0.d dVar) {
        this.a = dVar;
    }

    @Override // myobfuscated.M9.a
    public final void a(String str, String str2) {
        j.j(str, "deviceId");
        j.j(str2, "accountId");
        B.a.n();
        this.a.s(B.a(2, str, str2));
    }

    public final List b(String str) {
        j.j(str, "campaignId");
        String strZ = this.a.z("__impressions_".concat(str), "");
        if (strZ == null || q.Y0(strZ)) {
            return l.D();
        }
        List listT1 = q.t1(strZ, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listT1.iterator();
        while (it.hasNext()) {
            Long lI0 = u.I0((String) it.next());
            if (lI0 != null) {
                arrayList.add(lI0);
            }
        }
        return arrayList;
    }
}
