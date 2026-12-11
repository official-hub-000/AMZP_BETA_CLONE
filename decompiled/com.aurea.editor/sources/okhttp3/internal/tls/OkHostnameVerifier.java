package okhttp3.internal.tls;

import defpackage.mm;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public final class OkHostnameVerifier implements HostnameVerifier {
    public static final OkHostnameVerifier a = new OkHostnameVerifier();

    public static ArrayList a(X509Certificate x509Certificate) {
        List listB = b(x509Certificate, 7);
        List listB2 = b(x509Certificate, 2);
        ArrayList arrayList = new ArrayList(listB2.size() + listB.size());
        arrayList.addAll(listB);
        arrayList.addAll(listB2);
        return arrayList;
    }

    public static List b(X509Certificate x509Certificate, int i) {
        Integer num;
        String str;
        ArrayList arrayList = new ArrayList();
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return Collections.EMPTY_LIST;
            }
            for (List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && (num = (Integer) list.get(0)) != null && num.intValue() == i && (str = (String) list.get(1)) != null) {
                    arrayList.add(str);
                }
            }
            return arrayList;
        } catch (CertificateParsingException unused) {
            return Collections.EMPTY_LIST;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v8 */
    public static boolean c(String str, X509Certificate x509Certificate) {
        boolean z;
        boolean z2;
        String str2;
        char[] cArr;
        char c;
        int i;
        char c2;
        boolean z3 = false;
        boolean z4 = true;
        if (Util.e.matcher(str).matches()) {
            List listB = b(x509Certificate, 7);
            int size = listB.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (str.equalsIgnoreCase((String) listB.get(i2))) {
                    return true;
                }
            }
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        char c3 = 2;
        List listB2 = b(x509Certificate, 2);
        int size2 = listB2.size();
        int i3 = 0;
        boolean z5 = false;
        while (i3 < size2) {
            if (d(lowerCase, (String) listB2.get(i3))) {
                return true;
            }
            i3++;
            z5 = true;
        }
        if (!z5) {
            DistinguishedNameParser distinguishedNameParser = new DistinguishedNameParser(x509Certificate.getSubjectX500Principal());
            distinguishedNameParser.c = 0;
            distinguishedNameParser.d = 0;
            distinguishedNameParser.e = 0;
            distinguishedNameParser.f = 0;
            String str3 = distinguishedNameParser.a;
            distinguishedNameParser.g = str3.toCharArray();
            String strC = distinguishedNameParser.c();
            String str4 = null;
            if (strC == null) {
                z = z3;
            } else {
                while (true) {
                    int i4 = distinguishedNameParser.c;
                    int i5 = distinguishedNameParser.b;
                    if (i4 == i5) {
                        break;
                    }
                    char c4 = distinguishedNameParser.g[i4];
                    char c5 = c3;
                    z = z3;
                    if (c4 == '\"') {
                        z2 = z4;
                        int i6 = i4 + 1;
                        distinguishedNameParser.c = i6;
                        distinguishedNameParser.d = i6;
                        distinguishedNameParser.e = i6;
                        while (true) {
                            int i7 = distinguishedNameParser.c;
                            if (i7 == i5) {
                                mm.i("Unexpected end of DN: ".concat(str3));
                                return z;
                            }
                            char[] cArr2 = distinguishedNameParser.g;
                            char c6 = cArr2[i7];
                            if (c6 == '\"') {
                                distinguishedNameParser.c = i7 + 1;
                                while (true) {
                                    int i8 = distinguishedNameParser.c;
                                    if (i8 >= i5 || distinguishedNameParser.g[i8] != ' ') {
                                        break;
                                    }
                                    distinguishedNameParser.c = i8 + 1;
                                }
                                char[] cArr3 = distinguishedNameParser.g;
                                int i9 = distinguishedNameParser.d;
                                str2 = new String(cArr3, i9, distinguishedNameParser.e - i9);
                                break;
                            }
                            int i10 = distinguishedNameParser.e;
                            if (c6 == '\\') {
                                cArr2[i10] = distinguishedNameParser.b();
                            } else {
                                cArr2[i10] = c6;
                            }
                            distinguishedNameParser.c++;
                            distinguishedNameParser.e++;
                        }
                    } else if (c4 == '#') {
                        z2 = z4;
                        if (i4 + 4 >= i5) {
                            mm.i("Unexpected end of DN: ".concat(str3));
                            return z;
                        }
                        distinguishedNameParser.d = i4;
                        distinguishedNameParser.c = i4 + 1;
                        while (true) {
                            int i11 = distinguishedNameParser.c;
                            if (i11 == i5 || (c = (cArr = distinguishedNameParser.g)[i11]) == '+' || c == ',' || c == ';') {
                                distinguishedNameParser.e = i11;
                                break;
                            }
                            if (c == ' ') {
                                distinguishedNameParser.e = i11;
                                distinguishedNameParser.c = i11 + 1;
                                while (true) {
                                    int i12 = distinguishedNameParser.c;
                                    if (i12 >= i5 || distinguishedNameParser.g[i12] != ' ') {
                                        break;
                                    }
                                    distinguishedNameParser.c = i12 + 1;
                                }
                            } else {
                                if (c >= 'A' && c <= 'F') {
                                    cArr[i11] = (char) (c + ' ');
                                }
                                distinguishedNameParser.c = i11 + 1;
                            }
                        }
                        int i13 = distinguishedNameParser.e;
                        int i14 = distinguishedNameParser.d;
                        int i15 = i13 - i14;
                        if (i15 < 5 || (i15 & 1) == 0) {
                            mm.i("Unexpected end of DN: ".concat(str3));
                            return z;
                        }
                        int i16 = i15 / 2;
                        byte[] bArr = new byte[i16];
                        int i17 = i14 + 1;
                        for (?? r12 = z; r12 < i16; r12++) {
                            bArr[r12] = (byte) distinguishedNameParser.a(i17);
                            i17 += 2;
                        }
                        str2 = new String(distinguishedNameParser.g, distinguishedNameParser.d, i15);
                    } else if (c4 == '+' || c4 == ',' || c4 == ';') {
                        z2 = z4;
                        str2 = "";
                    } else {
                        distinguishedNameParser.d = i4;
                        distinguishedNameParser.e = i4;
                        while (true) {
                            int i18 = distinguishedNameParser.c;
                            char[] cArr4 = distinguishedNameParser.g;
                            if (i18 >= i5) {
                                int i19 = distinguishedNameParser.d;
                                str2 = new String(cArr4, i19, distinguishedNameParser.e - i19);
                                z2 = z4;
                            } else {
                                char c7 = cArr4[i18];
                                if (c7 != ' ') {
                                    if (c7 != ';') {
                                        if (c7 == '\\') {
                                            z2 = z4;
                                            int i20 = distinguishedNameParser.e;
                                            distinguishedNameParser.e = i20 + 1;
                                            cArr4[i20] = distinguishedNameParser.b();
                                            distinguishedNameParser.c++;
                                        } else if (c7 != '+' && c7 != ',') {
                                            int i21 = distinguishedNameParser.e;
                                            z2 = z4;
                                            distinguishedNameParser.e = i21 + 1;
                                            cArr4[i21] = c7;
                                            distinguishedNameParser.c = i18 + 1;
                                        }
                                        z4 = z2;
                                    }
                                    z2 = z4;
                                    int i22 = distinguishedNameParser.d;
                                    str2 = new String(cArr4, i22, distinguishedNameParser.e - i22);
                                } else {
                                    z2 = z4;
                                    int i23 = distinguishedNameParser.e;
                                    distinguishedNameParser.f = i23;
                                    distinguishedNameParser.c = i18 + 1;
                                    distinguishedNameParser.e = i23 + 1;
                                    cArr4[i23] = ' ';
                                    while (true) {
                                        i = distinguishedNameParser.c;
                                        if (i >= i5) {
                                            break;
                                        }
                                        char[] cArr5 = distinguishedNameParser.g;
                                        if (cArr5[i] != ' ') {
                                            break;
                                        }
                                        int i24 = distinguishedNameParser.e;
                                        distinguishedNameParser.e = i24 + 1;
                                        cArr5[i24] = ' ';
                                        distinguishedNameParser.c = i + 1;
                                    }
                                    if (i == i5 || (c2 = distinguishedNameParser.g[i]) == ',' || c2 == '+' || c2 == ';') {
                                        char[] cArr6 = distinguishedNameParser.g;
                                        int i25 = distinguishedNameParser.d;
                                        str2 = new String(cArr6, i25, distinguishedNameParser.f - i25);
                                    } else {
                                        z4 = z2;
                                    }
                                }
                            }
                        }
                    }
                    if ("cn".equalsIgnoreCase(strC)) {
                        str4 = str2;
                    } else {
                        int i26 = distinguishedNameParser.c;
                        if (i26 < i5) {
                            char c8 = distinguishedNameParser.g[i26];
                            if (c8 != ',' && c8 != ';' && c8 != '+') {
                                mm.i("Malformed DN: ".concat(str3));
                                return z;
                            }
                            distinguishedNameParser.c = i26 + 1;
                            strC = distinguishedNameParser.c();
                            if (strC == null) {
                                mm.i("Malformed DN: ".concat(str3));
                                return z;
                            }
                            c3 = c5;
                            z3 = z;
                            z4 = z2;
                        }
                    }
                }
                z = z3;
            }
            return str4 != null ? d(lowerCase, str4) : z;
        }
        return false;
    }

    public static boolean d(String str, String str2) {
        if (str == null || str.length() == 0 || str.startsWith(".") || str.endsWith("..") || str2 == null || str2.length() == 0 || str2.startsWith(".") || str2.endsWith("..")) {
            return false;
        }
        if (!str.endsWith(".")) {
            str = str.concat(".");
        }
        if (!str2.endsWith(".")) {
            str2 = str2.concat(".");
        }
        String lowerCase = str2.toLowerCase(Locale.US);
        if (!lowerCase.contains("*")) {
            return str.equals(lowerCase);
        }
        if (!lowerCase.startsWith("*.") || lowerCase.indexOf(42, 1) != -1 || str.length() < lowerCase.length() || "*.".equals(lowerCase)) {
            return false;
        }
        String strSubstring = lowerCase.substring(1);
        if (!str.endsWith(strSubstring)) {
            return false;
        }
        int length = str.length() - strSubstring.length();
        return length <= 0 || str.lastIndexOf(46, length - 1) == -1;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        try {
            return c(str, (X509Certificate) sSLSession.getPeerCertificates()[0]);
        } catch (SSLException unused) {
            return false;
        }
    }
}
