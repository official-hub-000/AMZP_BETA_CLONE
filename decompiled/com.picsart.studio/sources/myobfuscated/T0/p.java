package myobfuscated.T0;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class p {
    public final ArrayList a;

    public p(o... oVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (oVarArr.length > 0) {
            o oVar = oVarArr[0];
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() != 1) {
                throw new IllegalArgumentException(myobfuscated.S6.a.q(myobfuscated.S6.a.w("'", str, "' must be unique. Actual [ ["), myobfuscated.Dk0.u.X0(list, null, null, null, null, 63), ']').toString());
            }
            myobfuscated.Dk0.u.y0(list, arrayList);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.a = arrayList2;
        if (arrayList2.size() > 0) {
            throw myobfuscated.p1300l8.a.m(arrayList2, 0);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p) {
            return myobfuscated.Rk0.j.e(this.a, ((p) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
