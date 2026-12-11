package myobfuscated.p2285yl0;

import com.applovin.shadow.okhttp3.HttpUrl;
import com.ironsource.B5;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Al0.d;
import myobfuscated.Al0.e;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Ol0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class G {
    public String a;
    public String d;
    public ArrayList g;
    public String h;
    public String b = "";
    public String c = "";
    public int e = -1;
    public final ArrayList f = l.T("");

    public static ArrayList i(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iV0 = q.V0(str, '&', i, 4);
            if (iV0 == -1) {
                iV0 = str.length();
            }
            int iV1 = q.V0(str, B5.U, i, 4);
            if (iV1 == -1 || iV1 > iV0) {
                String strSubstring = str.substring(i, iV0);
                j.i(strSubstring, "substring(...)");
                arrayList.add(strSubstring);
                arrayList.add(null);
            } else {
                String strSubstring2 = str.substring(i, iV1);
                j.i(strSubstring2, "substring(...)");
                arrayList.add(strSubstring2);
                String strSubstring3 = str.substring(iV1 + 1, iV0);
                j.i(strSubstring3, "substring(...)");
                arrayList.add(strSubstring3);
            }
            i = iV0 + 1;
        }
        return arrayList;
    }

    public final void a(String str, String str2) {
        j.j(str, "encodedName");
        if (this.g == null) {
            this.g = new ArrayList();
        }
        ArrayList arrayList = this.g;
        j.g(arrayList);
        arrayList.add(a.a(0, 0, 83, str, HttpUrl.QUERY_COMPONENT_REENCODE_SET, true));
        ArrayList arrayList2 = this.g;
        j.g(arrayList2);
        arrayList2.add(str2 != null ? a.a(0, 0, 83, str2, HttpUrl.QUERY_COMPONENT_REENCODE_SET, true) : null);
    }

    public final void b(String str, String str2) {
        j.j(str, "name");
        if (this.g == null) {
            this.g = new ArrayList();
        }
        ArrayList arrayList = this.g;
        j.g(arrayList);
        arrayList.add(a.a(0, 0, 91, str, HttpUrl.QUERY_COMPONENT_ENCODE_SET, false));
        ArrayList arrayList2 = this.g;
        j.g(arrayList2);
        arrayList2.add(str2 != null ? a.a(0, 0, 91, str2, HttpUrl.QUERY_COMPONENT_ENCODE_SET, false) : null);
    }

    public final H c() {
        ArrayList arrayList;
        String str = this.a;
        if (str == null) {
            throw new IllegalStateException("scheme == null");
        }
        String strD = a.d(0, 0, 7, this.b);
        String strD2 = a.d(0, 0, 7, this.c);
        String str2 = this.d;
        if (str2 == null) {
            throw new IllegalStateException("host == null");
        }
        int iE = this.e;
        if (iE == -1) {
            String str3 = this.a;
            j.g(str3);
            iE = C5749x.e(str3);
        }
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(w.s0(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(a.d(0, 0, 7, (String) it.next()));
        }
        ArrayList<String> arrayList4 = this.g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(w.s0(arrayList4, 10));
            for (String str4 : arrayList4) {
                arrayList.add(str4 != null ? a.d(0, 0, 3, str4) : null);
            }
        } else {
            arrayList = null;
        }
        String str5 = this.h;
        return new H(str, strD, strD2, str2, iE, arrayList3, arrayList, str5 != null ? a.d(0, 0, 7, str5) : null, toString());
    }

    public final void d(String str) {
        j.j(str, "host");
        String strB = d.b(a.d(0, 0, 7, str));
        if (strB == null) {
            throw new IllegalArgumentException("unexpected host: ".concat(str));
        }
        this.d = strB;
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v7 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public final void e(myobfuscated.p2285yl0.H r22, java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p2285yl0.G.e(myobfuscated.yl0.H, java.lang.String):void");
    }

    public final void f(String str, int i, int i2, boolean z, boolean z2) {
        String strA = a.a(i, i2, 112, str, HttpUrl.PATH_SEGMENT_ENCODE_SET, z2);
        if (strA.equals(".") || strA.equalsIgnoreCase("%2e")) {
            return;
        }
        boolean zEquals = strA.equals("..");
        ArrayList arrayList = this.f;
        if (zEquals || strA.equalsIgnoreCase("%2e.") || strA.equalsIgnoreCase(".%2e") || strA.equalsIgnoreCase("%2e%2e")) {
            if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                arrayList.add("");
                return;
            } else {
                arrayList.set(arrayList.size() - 1, "");
                return;
            }
        }
        if (((CharSequence) myobfuscated.p1229k9.d.j(arrayList, 1)).length() == 0) {
            arrayList.set(arrayList.size() - 1, strA);
        } else {
            arrayList.add(strA);
        }
        if (z) {
            arrayList.add("");
        }
    }

    public final void g(String str, int i, int i2) {
        if (i == i2) {
            return;
        }
        char cCharAt = str.charAt(i);
        ArrayList arrayList = this.f;
        if (cCharAt == '/' || cCharAt == '\\') {
            arrayList.clear();
            arrayList.add("");
            i++;
        } else {
            arrayList.set(arrayList.size() - 1, "");
        }
        int i3 = i;
        while (i3 < i2) {
            int iF = e.f(str, "/\\", i3, i2);
            boolean z = iF < i2;
            str = str;
            f(str, i3, iF, z, true);
            i3 = z ? iF + 1 : iF;
        }
    }

    public final void h(String str) {
        if (str.equalsIgnoreCase("http")) {
            this.a = "http";
        } else {
            if (!str.equalsIgnoreCase("https")) {
                throw new IllegalArgumentException("unexpected scheme: ".concat(str));
            }
            this.a = "https";
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.a;
        if (str != null) {
            sb.append(str);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.b.length() > 0 || this.c.length() > 0) {
            sb.append(this.b);
            if (this.c.length() > 0) {
                sb.append(':');
                sb.append(this.c);
            }
            sb.append('@');
        }
        String str2 = this.d;
        if (str2 != null) {
            if (q.K0(str2, ':')) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
        }
        int iE = this.e;
        if (iE != -1 || this.a != null) {
            if (iE == -1) {
                String str3 = this.a;
                j.g(str3);
                iE = C5749x.e(str3);
            }
            String str4 = this.a;
            if (str4 == null || iE != C5749x.e(str4)) {
                sb.append(':');
                sb.append(iE);
            }
        }
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            sb.append('/');
            sb.append((String) arrayList.get(i));
        }
        if (this.g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.g;
            j.g(arrayList2);
            C5749x.d(arrayList2, sb);
        }
        if (this.h != null) {
            sb.append('#');
            sb.append(this.h);
        }
        return sb.toString();
    }
}
