package myobfuscated.p581al0;

import com.amazon.aps.shared.util.APSSharedUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.BF.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.WV.a;
import myobfuscated.Y50.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r extends a {
    public static String l0(String str) {
        j.j(str, "<this>");
        return kotlin.sequences.a.v0(kotlin.sequences.a.w0(q.c1(str), new g("    ", 16)), "\n", 62);
    }

    public static String m0(String str) {
        int length;
        j.j(str, "<this>");
        List listD1 = q.d1(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD1) {
            if (!q.Y0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!q.B(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList2.add(Integer.valueOf(length));
        }
        Integer num = (Integer) u.d1(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listD1.size();
        k kVar = new k(28);
        int iJ = l.J(listD1);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listD1) {
            int i = length + 1;
            String str3 = null;
            if (length < 0) {
                l.n0();
                throw null;
            }
            String str4 = (String) obj2;
            if (((length != 0 && length != iJ) || !q.Y0(str4)) && (str3 = (String) kVar.invoke(q.M0(iIntValue, str4))) == null) {
                str3 = str4;
            }
            if (str3 != null) {
                arrayList3.add(str3);
            }
            length = i;
        }
        StringBuilder sb = new StringBuilder(length3);
        u.V0(arrayList3, sb, "\n", "", "", -1, APSSharedUtil.TRUNCATE_SEPARATOR, null);
        return sb.toString();
    }

    public static String n0(String str) {
        j.j(str, "<this>");
        if (q.Y0("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        List listD1 = q.d1(str);
        int length = str.length();
        listD1.size();
        k kVar = new k(28);
        int iJ = l.J(listD1);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listD1) {
            int i2 = i + 1;
            String strSubstring = null;
            if (i < 0) {
                l.n0();
                throw null;
            }
            String str2 = (String) obj;
            if ((i != 0 && i != iJ) || !q.Y0(str2)) {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!q.B(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                if (i3 != -1 && u.C0(i3, str2, false, "|")) {
                    strSubstring = str2.substring("|".length() + i3);
                    j.i(strSubstring, "substring(...)");
                }
                if (strSubstring == null || (strSubstring = (String) kVar.invoke(strSubstring)) == null) {
                    strSubstring = str2;
                }
            }
            if (strSubstring != null) {
                arrayList.add(strSubstring);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        u.V0(arrayList, sb, "\n", "", "", -1, APSSharedUtil.TRUNCATE_SEPARATOR, null);
        return sb.toString();
    }
}
