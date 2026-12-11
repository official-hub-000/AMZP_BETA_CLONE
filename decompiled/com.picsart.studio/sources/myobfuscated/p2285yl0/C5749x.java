package myobfuscated.p2285yl0;

import com.google.android.gms.common.api.Api;
import com.ironsource.B5;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.Al0.e;
import myobfuscated.Eg0.g;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.t;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Xk0.f;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: renamed from: myobfuscated.yl0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C5749x implements r, k0 {
    public static final C5749x b = new C5749x();
    public static final C5749x c = new C5749x();

    public static final C5743q c(C5749x c5749x, String str) {
        C5743q c5743q = new C5743q(str);
        C5743q.d.put(str, c5743q);
        return c5743q;
    }

    public static final void d(List list, StringBuilder sb) {
        f fVarE0 = b.e0(b.k0(0, list.size()), 2);
        int i = fVarE0.a;
        int i2 = fVarE0.b;
        int i3 = fVarE0.c;
        if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
            return;
        }
        while (true) {
            String str = (String) list.get(i);
            String str2 = (String) list.get(i + 1);
            if (i > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append(B5.U);
                sb.append(str2);
            }
            if (i == i2) {
                return;
            } else {
                i += i3;
            }
        }
    }

    public static int e(String str) {
        j.j(str, "scheme");
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public static H g(String str) {
        j.j(str, "<this>");
        G g = new G();
        g.e(null, str);
        return g.c();
    }

    public static void h() {
        C5749x c5749x = C5743q.b;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x006c A[EDGE_INSN: B:109:0x006c->B:22:0x006c BREAK  A[LOOP:2: B:16:0x004e->B:20:0x005f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0049  */
    /* JADX WARN: Code duplicated, block: B:17:0x0050  */
    /* JADX WARN: Code duplicated, block: B:20:0x005f A[LOOP:2: B:16:0x004e->B:20:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x010a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0116  */
    /* JADX WARN: Code duplicated, block: B:56:0x011e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0126  */
    /* JADX WARN: Code duplicated, block: B:59:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0133  */
    /* JADX WARN: Code duplicated, block: B:63:0x013b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0144  */
    /* JADX WARN: Code duplicated, block: B:66:0x0149  */
    /* JADX WARN: Code duplicated, block: B:68:0x0151  */
    /* JADX WARN: Code duplicated, block: B:69:0x0156  */
    /* JADX WARN: Code duplicated, block: B:71:0x015e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0163  */
    /* JADX WARN: Code duplicated, block: B:74:0x016b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0170  */
    /* JADX WARN: Code duplicated, block: B:77:0x0178  */
    /* JADX WARN: Code duplicated, block: B:78:0x0180  */
    /* JADX WARN: Code duplicated, block: B:80:0x0188  */
    /* JADX WARN: Code duplicated, block: B:81:0x018e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0197  */
    /* JADX WARN: Code duplicated, block: B:84:0x019d  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b3  */
    public static C5736j j(F f) {
        int i;
        int length;
        int length2;
        int i2;
        String string;
        String string2;
        int length3;
        F f2 = f;
        j.j(f2, "headers");
        int size = f2.size();
        int i3 = 0;
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int iO = -1;
        int iO2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int iO3 = -1;
        int iO4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i3 < size) {
            String strN = g.n(f2, i3);
            String strS = g.s(f2, i3);
            if (strN.equalsIgnoreCase("Cache-Control")) {
                if (str == null) {
                    str = strS;
                }
                i = 0;
                while (i < strS.length()) {
                    length = strS.length();
                    length2 = i;
                    while (true) {
                        if (length2 < length) {
                            i2 = size;
                            length2 = strS.length();
                            break;
                        }
                        i2 = size;
                        if (q.K0("=,;", strS.charAt(length2))) {
                            break;
                        }
                        length2++;
                        size = i2;
                    }
                    String strSubstring = strS.substring(i, length2);
                    j.i(strSubstring, "substring(...)");
                    string = q.N1(strSubstring).toString();
                    if (length2 != strS.length() || strS.charAt(length2) == ',' || strS.charAt(length2) == ';') {
                        i = length2 + 1;
                        string2 = null;
                    } else {
                        int length4 = length2 + 1;
                        byte[] bArr = e.a;
                        int length5 = strS.length();
                        while (true) {
                            if (length4 >= length5) {
                                length4 = strS.length();
                                break;
                            }
                            char cCharAt = strS.charAt(length4);
                            int i4 = length5;
                            if (cCharAt != ' ' && cCharAt != '\t') {
                                break;
                            }
                            length4++;
                            length5 = i4;
                        }
                        if (length4 >= strS.length() || strS.charAt(length4) != '\"') {
                            int length6 = strS.length();
                            int i5 = length4;
                            while (true) {
                                if (i5 >= length6) {
                                    length3 = strS.length();
                                    break;
                                }
                                int i6 = length6;
                                int i7 = i5;
                                if (q.K0(",;", strS.charAt(i5))) {
                                    length3 = i7;
                                    break;
                                }
                                i5 = i7 + 1;
                                length6 = i6;
                            }
                            String strSubstring2 = strS.substring(length4, length3);
                            j.i(strSubstring2, "substring(...)");
                            string2 = q.N1(strSubstring2).toString();
                            i = length3;
                        } else {
                            int i8 = length4 + 1;
                            int iV0 = q.V0(strS, '\"', i8, 4);
                            string2 = strS.substring(i8, iV0);
                            j.i(string2, "substring(...)");
                            i = iV0 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z3 = true;
                    } else if ("max-age".equalsIgnoreCase(string)) {
                        iO = e.o(string2, -1);
                    } else if ("s-maxage".equalsIgnoreCase(string)) {
                        iO2 = e.o(string2, -1);
                    } else if ("private".equalsIgnoreCase(string)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(string)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(string)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(string)) {
                        iO3 = e.o(string2, Api.BaseClientBuilder.API_PRIORITY_OTHER);
                    } else if ("min-fresh".equalsIgnoreCase(string)) {
                        iO4 = e.o(string2, -1);
                    } else if ("only-if-cached".equalsIgnoreCase(string)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(string)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(string)) {
                        z9 = true;
                    }
                    size = i2;
                }
                i3++;
                f2 = f;
                size = size;
            } else {
                if (strN.equalsIgnoreCase("Pragma")) {
                }
                i3++;
                f2 = f;
                size = size;
            }
            z = false;
            i = 0;
            while (i < strS.length()) {
                length = strS.length();
                length2 = i;
                while (true) {
                    if (length2 < length) {
                        i2 = size;
                        length2 = strS.length();
                        break;
                    }
                    i2 = size;
                    if (q.K0("=,;", strS.charAt(length2))) {
                        break;
                        break;
                    }
                    length2++;
                    size = i2;
                }
                String strSubstring3 = strS.substring(i, length2);
                j.i(strSubstring3, "substring(...)");
                string = q.N1(strSubstring3).toString();
                if (length2 != strS.length()) {
                    i = length2 + 1;
                    string2 = null;
                } else {
                    i = length2 + 1;
                    string2 = null;
                }
                if ("no-cache".equalsIgnoreCase(string)) {
                    z2 = true;
                } else if ("no-store".equalsIgnoreCase(string)) {
                    z3 = true;
                } else if ("max-age".equalsIgnoreCase(string)) {
                    iO = e.o(string2, -1);
                } else if ("s-maxage".equalsIgnoreCase(string)) {
                    iO2 = e.o(string2, -1);
                } else if ("private".equalsIgnoreCase(string)) {
                    z4 = true;
                } else if ("public".equalsIgnoreCase(string)) {
                    z5 = true;
                } else if ("must-revalidate".equalsIgnoreCase(string)) {
                    z6 = true;
                } else if ("max-stale".equalsIgnoreCase(string)) {
                    iO3 = e.o(string2, Api.BaseClientBuilder.API_PRIORITY_OTHER);
                } else if ("min-fresh".equalsIgnoreCase(string)) {
                    iO4 = e.o(string2, -1);
                } else if ("only-if-cached".equalsIgnoreCase(string)) {
                    z7 = true;
                } else if ("no-transform".equalsIgnoreCase(string)) {
                    z8 = true;
                } else if ("immutable".equalsIgnoreCase(string)) {
                    z9 = true;
                }
                size = i2;
            }
            i3++;
            f2 = f;
            size = size;
        }
        return new C5736j(z2, z3, iO, iO2, z4, z5, z6, iO3, iO4, z7, z8, z9, !z ? null : str);
    }

    public static H k(String str) {
        j.j(str, "<this>");
        try {
            return g(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // myobfuscated.p2285yl0.r
    public String a() {
        return "gzip";
    }

    @Override // myobfuscated.p2285yl0.r
    public M b(InterfaceC3829i interfaceC3829i) {
        j.j(interfaceC3829i, "compressedSource");
        return new t(interfaceC3829i);
    }

    public synchronized C5743q f(String str) {
        C5743q c5743q;
        String strConcat;
        try {
            j.j(str, "javaName");
            LinkedHashMap linkedHashMap = C5743q.d;
            c5743q = (C5743q) linkedHashMap.get(str);
            if (c5743q == null) {
                if (u.D0(str, "TLS_", false)) {
                    String strSubstring = str.substring(4);
                    j.i(strSubstring, "substring(...)");
                    strConcat = "SSL_".concat(strSubstring);
                } else if (u.D0(str, "SSL_", false)) {
                    String strSubstring2 = str.substring(4);
                    j.i(strSubstring2, "substring(...)");
                    strConcat = "TLS_".concat(strSubstring2);
                } else {
                    strConcat = str;
                }
                c5743q = (C5743q) linkedHashMap.get(strConcat);
                if (c5743q == null) {
                    c5743q = new C5743q(str);
                }
                linkedHashMap.put(str, c5743q);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c5743q;
    }

    public List i(String str) throws UnknownHostException {
        j.j(str, "hostname");
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            j.i(allByName, "getAllByName(...)");
            return myobfuscated.Dk0.t.h1(allByName);
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }
}
