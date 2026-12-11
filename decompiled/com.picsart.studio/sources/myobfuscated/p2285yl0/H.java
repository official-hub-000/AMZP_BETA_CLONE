package myobfuscated.p2285yl0;

import com.applovin.shadow.okhttp3.HttpUrl;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.DesugarCollections;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.text.Regex;
import myobfuscated.Al0.e;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Ol0.a;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Xk0.f;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class H {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final ArrayList f;
    public final List g;
    public final String h;
    public final String i;

    static {
        new C5749x();
    }

    public H(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList;
        this.g = arrayList2;
        this.h = str5;
        this.i = str6;
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        String strSubstring = str.substring(q.V0(str, ':', length, 4) + 1, q.V0(str, '@', 0, 6));
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.i;
        int iV0 = q.V0(str, '/', length, 4);
        String strSubstring = str.substring(iV0, e.f(str, "?#", iV0, str.length()));
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.i;
        int iV0 = q.V0(str, '/', length, 4);
        int iF = e.f(str, "?#", iV0, str.length());
        ArrayList arrayList = new ArrayList();
        while (iV0 < iF) {
            int i = iV0 + 1;
            int iE = e.e(str, '/', i, iF);
            String strSubstring = str.substring(i, iE);
            j.i(strSubstring, "substring(...)");
            arrayList.add(strSubstring);
            iV0 = iE;
        }
        return arrayList;
    }

    public final String d() {
        if (this.g == null) {
            return null;
        }
        String str = this.i;
        int iV0 = q.V0(str, '?', 0, 6) + 1;
        String strSubstring = str.substring(iV0, e.e(str, '#', iV0, str.length()));
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        String strSubstring = str.substring(length, e.f(str, ":@", length, str.length()));
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof H) && j.e(((H) obj).i, this.i);
    }

    public final boolean f() {
        return j.e(this.a, "https");
    }

    public final G g() {
        G g = new G();
        String str = this.a;
        g.a = str;
        g.b = e();
        g.c = a();
        g.d = this.d;
        int iE = C5749x.e(str);
        int i = this.e;
        if (i == iE) {
            i = -1;
        }
        g.e = i;
        ArrayList arrayList = g.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        String strSubstring = null;
        g.g = strD != null ? G.i(a.a(0, 0, 83, strD, HttpUrl.QUERY_ENCODE_SET, true)) : null;
        if (this.h != null) {
            String str2 = this.i;
            strSubstring = str2.substring(q.V0(str2, '#', 0, 6) + 1);
            j.i(strSubstring, "substring(...)");
        }
        g.h = strSubstring;
        return g;
    }

    public final G h(String str) {
        j.j(str, "link");
        try {
            G g = new G();
            g.e(this, str);
            return g;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final String i(String str) {
        j.j(str, "name");
        List list = this.g;
        if (list == null) {
            return null;
        }
        f fVarE0 = b.e0(b.k0(0, list.size()), 2);
        int i = fVarE0.a;
        int i2 = fVarE0.b;
        int i3 = fVarE0.c;
        if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
            return null;
        }
        while (!str.equals(list.get(i))) {
            if (i == i2) {
                return null;
            }
            i += i3;
        }
        return (String) list.get(i + 1);
    }

    public final Set j() {
        List list = this.g;
        if (list == null) {
            return x.t();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(list.size() / 2, 1.0f);
        f fVarE0 = b.e0(b.k0(0, list.size()), 2);
        int i = fVarE0.a;
        int i2 = fVarE0.b;
        int i3 = fVarE0.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                Object obj = list.get(i);
                j.g(obj);
                linkedHashSet.add(obj);
                if (i == i2) {
                    break;
                }
                i += i3;
            }
        }
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(linkedHashSet);
        j.i(setUnmodifiableSet, "unmodifiableSet(...)");
        return setUnmodifiableSet;
    }

    public final List k(String str) {
        j.j(str, "name");
        List list = this.g;
        if (list == null) {
            return l.D();
        }
        ArrayList arrayList = new ArrayList(4);
        f fVarE0 = b.e0(b.k0(0, list.size()), 2);
        int i = fVarE0.a;
        int i2 = fVarE0.b;
        int i3 = fVarE0.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (true) {
                if (str.equals(list.get(i))) {
                    arrayList.add(list.get(i + 1));
                }
                if (i == i2) {
                    break;
                }
                i += i3;
            }
        }
        List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
        j.i(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    public final String l() {
        G gH = h("/...");
        j.g(gH);
        gH.b = a.a(0, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, "", " \"':;<=>@[]^`{}|/\\?#", false);
        gH.c = a.a(0, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, "", " \"':;<=>@[]^`{}|/\\?#", false);
        return gH.c().i;
    }

    public final URI m() {
        G g = g();
        ArrayList arrayList = g.f;
        String str = g.d;
        g.d = str != null ? myobfuscated.A7.b.D("[\"<>^`{|}]", str, "") : null;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, a.a(0, 0, 99, (String) arrayList.get(i), HttpUrl.PATH_SEGMENT_ENCODE_SET_URI, true));
        }
        ArrayList arrayList2 = g.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str2 = (String) arrayList2.get(i2);
                arrayList2.set(i2, str2 != null ? a.a(0, 0, 67, str2, HttpUrl.QUERY_COMPONENT_ENCODE_SET_URI, true) : null);
            }
        }
        String str3 = g.h;
        g.h = str3 != null ? a.a(0, 0, 35, str3, HttpUrl.FRAGMENT_ENCODE_SET_URI, true) : null;
        String string = g.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                URI uriCreate = URI.create(new Regex("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]").replace(string, ""));
                j.g(uriCreate);
                return uriCreate;
            } catch (Exception unused) {
                throw new RuntimeException(e);
            }
        }
    }

    public final String toString() {
        return this.i;
    }
}
