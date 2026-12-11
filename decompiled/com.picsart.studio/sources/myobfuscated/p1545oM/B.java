package myobfuscated.p1545oM;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.Regex;
import myobfuscated.Dk0.w;
import myobfuscated.p1573ol0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class B {
    public static final A Companion = new A();
    public final String a;

    public /* synthetic */ B(String str) {
        this.a = str;
    }

    public static final int a(String str, String str2) {
        List listT1 = q.t1(str, new String[]{"."}, 0, 6);
        ArrayList arrayList = new ArrayList(w.s0(listT1, 10));
        Iterator it = listT1.iterator();
        while (it.hasNext()) {
            Integer numG0 = u.G0(new Regex("[A-Za-z]*").replace((String) it.next(), ""));
            arrayList.add(Integer.valueOf(numG0 != null ? numG0.intValue() : 0));
        }
        List listT2 = q.t1(str2, new String[]{"."}, 0, 6);
        ArrayList arrayList2 = new ArrayList(w.s0(listT2, 10));
        Iterator it2 = listT2.iterator();
        while (it2.hasNext()) {
            Integer numG1 = u.G0(new Regex("[A-Za-z]*").replace((String) it2.next(), ""));
            arrayList2.add(Integer.valueOf(numG1 != null ? numG1.intValue() : 0));
        }
        int iMax = Math.max(arrayList.size(), arrayList2.size());
        int i = 0;
        while (i < iMax) {
            int iIntValue = ((Number) ((i < 0 || i >= arrayList.size()) ? 0 : arrayList.get(i))).intValue();
            int iIntValue2 = ((Number) ((i < 0 || i >= arrayList2.size()) ? 0 : arrayList2.get(i))).intValue();
            if (iIntValue != iIntValue2) {
                return myobfuscated.Rk0.j.l(iIntValue, iIntValue2);
            }
            i++;
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof B) {
            return myobfuscated.Rk0.j.e(this.a, ((B) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
