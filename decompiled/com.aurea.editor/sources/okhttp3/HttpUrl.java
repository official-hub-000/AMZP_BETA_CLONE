package okhttp3;

import defpackage.mm;
import defpackage.qw4;
import defpackage.v50;
import defpackage.z52;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public final class HttpUrl {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final List g;
    public final String h;
    public final String i;

    /* JADX INFO: renamed from: okhttp3.HttpUrl$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[Builder.ParseResult.values().length];
            a = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[1] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[3] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public static final class Builder {
        public String a;
        public String d;
        public final ArrayList f;
        public ArrayList g;
        public String h;
        public String b = "";
        public String c = "";
        public int e = -1;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        public static final class ParseResult {
            public static final ParseResult a;
            public static final ParseResult b;
            public static final ParseResult c;
            public static final ParseResult d;
            public static final ParseResult e;
            public static final /* synthetic */ ParseResult[] f;

            static {
                ParseResult parseResult = new ParseResult("SUCCESS", 0);
                a = parseResult;
                ParseResult parseResult2 = new ParseResult("MISSING_SCHEME", 1);
                b = parseResult2;
                ParseResult parseResult3 = new ParseResult("UNSUPPORTED_SCHEME", 2);
                c = parseResult3;
                ParseResult parseResult4 = new ParseResult("INVALID_PORT", 3);
                d = parseResult4;
                ParseResult parseResult5 = new ParseResult("INVALID_HOST", 4);
                e = parseResult5;
                f = new ParseResult[]{parseResult, parseResult2, parseResult3, parseResult4, parseResult5};
            }

            public static ParseResult valueOf(String str) {
                return (ParseResult) Enum.valueOf(ParseResult.class, str);
            }

            public static ParseResult[] values() {
                return (ParseResult[]) f.clone();
            }
        }

        public Builder() {
            ArrayList arrayList = new ArrayList();
            this.f = arrayList;
            arrayList.add("");
        }

        /* JADX WARN: Code duplicated, block: B:100:0x0137  */
        /* JADX WARN: Code duplicated, block: B:106:0x0147  */
        /* JADX WARN: Code duplicated, block: B:110:0x0161  */
        /* JADX WARN: Code duplicated, block: B:125:0x00d9 A[EDGE_INSN: B:125:0x00d9->B:68:0x00d9 BREAK  A[LOOP:1: B:63:0x00c6->B:67:0x00d3], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:129:0x012c A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:134:0x0145 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:135:0x0141 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:136:0x013b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:139:0x0134 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:64:0x00c8  */
        /* JADX WARN: Code duplicated, block: B:67:0x00d3 A[LOOP:1: B:63:0x00c6->B:67:0x00d3, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:75:0x00f3 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:77:0x00f6  */
        /* JADX WARN: Code duplicated, block: B:80:0x0109 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:81:0x010a  */
        /* JADX WARN: Code duplicated, block: B:83:0x0111  */
        /* JADX WARN: Code duplicated, block: B:86:0x0116  */
        /* JADX WARN: Code duplicated, block: B:88:0x0119  */
        /* JADX WARN: Code duplicated, block: B:95:0x012a  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v11 */
        /* JADX WARN: Type inference failed for: r1v6, types: [java.net.InetAddress] */
        /* JADX WARN: Type inference failed for: r1v8 */
        /* JADX WARN: Type inference failed for: r1v9 */
        public static String b(int i, int i2, String str) {
            String str2;
            ?? byAddress;
            byte[] address;
            int i3;
            int i4;
            v50 v50Var;
            int i5;
            int i6;
            int i7;
            int i8;
            int iB;
            int i9 = 0;
            String strH = HttpUrl.h(str, i, i2, false);
            if (!strH.startsWith("[") || !strH.endsWith("]")) {
                return Util.g(strH);
            }
            int length = strH.length() - 1;
            byte[] bArr = new byte[16];
            int i10 = -1;
            int i11 = 0;
            int i12 = 1;
            int i13 = -1;
            int i14 = -1;
            while (true) {
                try {
                    if (i12 < length) {
                        if (i11 != 16) {
                            int i15 = i12 + 2;
                            if (i15 > length || !strH.regionMatches(i12, "::", 0, 2)) {
                                if (i11 == 0) {
                                    str2 = null;
                                    i14 = i12;
                                    i7 = 0;
                                    i12 = i14;
                                    while (i12 < length) {
                                        iB = HttpUrl.b(strH.charAt(i12));
                                        if (iB == -1) {
                                            break;
                                        }
                                        i7 = (i7 << 4) + iB;
                                        i12++;
                                    }
                                    i8 = i12 - i14;
                                    if (i8 == 0 && i8 <= 4) {
                                        int i16 = i11 + 1;
                                        bArr[i11] = (byte) (255 & (i7 >>> 8));
                                        i11 += 2;
                                        bArr[i16] = (byte) (i7 & 255);
                                    }
                                } else if (strH.regionMatches(i12, ":", 0, 1)) {
                                    i14 = i12 + 1;
                                } else if (strH.regionMatches(i12, ".", 0, 1)) {
                                    int i17 = i11 - 2;
                                    int i18 = i17;
                                    while (true) {
                                        if (i14 >= length) {
                                            str2 = null;
                                            if (i18 == i11 + 2) {
                                                i11 += 2;
                                                if (i11 != 16) {
                                                    if (i13 != -1) {
                                                        int i19 = i11 - i13;
                                                        System.arraycopy(bArr, i13, bArr, 16 - i19, i19);
                                                        Arrays.fill(bArr, i13, (16 - i11) + i13, (byte) 0);
                                                    }
                                                }
                                                byAddress = InetAddress.getByAddress(bArr);
                                            }
                                            if (byAddress == 0) {
                                                return str2;
                                            }
                                            address = byAddress.getAddress();
                                            if (address.length == 16) {
                                                throw new AssertionError();
                                            }
                                            i3 = 0;
                                            i4 = 0;
                                            while (i3 < address.length) {
                                                i5 = i3;
                                                while (i5 < 16 && address[i5] == 0 && address[i5 + 1] == 0) {
                                                    i5 += 2;
                                                }
                                                i6 = i5 - i3;
                                                if (i6 > i4) {
                                                    i10 = i3;
                                                    i4 = i6;
                                                }
                                                i3 = i5 + 2;
                                            }
                                            v50Var = new v50();
                                            while (i9 < address.length) {
                                                if (i9 == i10) {
                                                    v50Var.M(58);
                                                    i9 += i4;
                                                    if (i9 == 16) {
                                                        v50Var.M(58);
                                                    }
                                                } else {
                                                    if (i9 > 0) {
                                                        v50Var.M(58);
                                                    }
                                                    v50Var.N(((address[i9] & 255) << 8) | (address[i9 + 1] & 255));
                                                    i9 += 2;
                                                }
                                            }
                                            return v50Var.H();
                                        }
                                        if (i18 != 16) {
                                            if (i18 != i17) {
                                                if (strH.charAt(i14) == '.') {
                                                    i14++;
                                                }
                                            }
                                            int i20 = 0;
                                            int i21 = i14;
                                            while (true) {
                                                if (i21 < length) {
                                                    char cCharAt = strH.charAt(i21);
                                                    str2 = null;
                                                    if (cCharAt >= '0' && cCharAt <= '9') {
                                                        if ((i20 != 0 || i14 == i21) && (i20 = ((i20 * 10) + cCharAt) - 48) <= 255) {
                                                            i21++;
                                                        }
                                                    }
                                                } else {
                                                    str2 = null;
                                                }
                                                if (i21 - i14 != 0) {
                                                    bArr[i18] = (byte) i20;
                                                    i18++;
                                                    i14 = i21;
                                                }
                                            }
                                        }
                                        str2 = null;
                                    }
                                } else {
                                    str2 = null;
                                }
                                byAddress = str2;
                                if (byAddress == 0) {
                                    return str2;
                                }
                                address = byAddress.getAddress();
                                if (address.length == 16) {
                                    throw new AssertionError();
                                }
                                i3 = 0;
                                i4 = 0;
                                while (i3 < address.length) {
                                    i5 = i3;
                                    while (i5 < 16) {
                                        i5 += 2;
                                    }
                                    i6 = i5 - i3;
                                    if (i6 > i4) {
                                        i10 = i3;
                                        i4 = i6;
                                    }
                                    i3 = i5 + 2;
                                }
                                v50Var = new v50();
                                while (i9 < address.length) {
                                    if (i9 == i10) {
                                        v50Var.M(58);
                                        i9 += i4;
                                        if (i9 == 16) {
                                            v50Var.M(58);
                                        }
                                    } else {
                                        if (i9 > 0) {
                                            v50Var.M(58);
                                        }
                                        v50Var.N(((address[i9] & 255) << 8) | (address[i9 + 1] & 255));
                                        i9 += 2;
                                    }
                                }
                                return v50Var.H();
                            }
                            if (i13 == -1) {
                                i11 += 2;
                                i13 = i11;
                                if (i15 != length) {
                                    i14 = i15;
                                }
                            }
                            str2 = null;
                            i7 = 0;
                            i12 = i14;
                            while (i12 < length) {
                                iB = HttpUrl.b(strH.charAt(i12));
                                if (iB == -1) {
                                    break;
                                    break;
                                }
                                i7 = (i7 << 4) + iB;
                                i12++;
                            }
                            i8 = i12 - i14;
                            if (i8 == 0) {
                            }
                            byAddress = str2;
                            if (byAddress == 0) {
                                return str2;
                            }
                            address = byAddress.getAddress();
                            if (address.length == 16) {
                                throw new AssertionError();
                            }
                            i3 = 0;
                            i4 = 0;
                            while (i3 < address.length) {
                                i5 = i3;
                                while (i5 < 16) {
                                    i5 += 2;
                                }
                                i6 = i5 - i3;
                                if (i6 > i4) {
                                    i10 = i3;
                                    i4 = i6;
                                }
                                i3 = i5 + 2;
                            }
                            v50Var = new v50();
                            while (i9 < address.length) {
                                if (i9 == i10) {
                                    v50Var.M(58);
                                    i9 += i4;
                                    if (i9 == 16) {
                                        v50Var.M(58);
                                    }
                                } else {
                                    if (i9 > 0) {
                                        v50Var.M(58);
                                    }
                                    v50Var.N(((address[i9] & 255) << 8) | (address[i9 + 1] & 255));
                                    i9 += 2;
                                }
                            }
                            return v50Var.H();
                        }
                        str2 = null;
                        byAddress = 0;
                        if (byAddress == 0) {
                            return str2;
                        }
                        address = byAddress.getAddress();
                        if (address.length == 16) {
                            throw new AssertionError();
                        }
                        i3 = 0;
                        i4 = 0;
                        while (i3 < address.length) {
                            i5 = i3;
                            while (i5 < 16) {
                                i5 += 2;
                            }
                            i6 = i5 - i3;
                            if (i6 > i4) {
                                i10 = i3;
                                i4 = i6;
                            }
                            i3 = i5 + 2;
                        }
                        v50Var = new v50();
                        while (i9 < address.length) {
                            if (i9 == i10) {
                                v50Var.M(58);
                                i9 += i4;
                                if (i9 == 16) {
                                    v50Var.M(58);
                                }
                            } else {
                                if (i9 > 0) {
                                    v50Var.M(58);
                                }
                                v50Var.N(((address[i9] & 255) << 8) | (address[i9 + 1] & 255));
                                i9 += 2;
                            }
                        }
                        return v50Var.H();
                    }
                    if (i11 != 16) {
                        if (i13 != -1) {
                            byAddress = str2;
                        } else {
                            int i110 = i11 - i13;
                            System.arraycopy(bArr, i13, bArr, 16 - i110, i110);
                            Arrays.fill(bArr, i13, (16 - i11) + i13, (byte) 0);
                        }
                        if (byAddress == 0) {
                            return str2;
                        }
                        address = byAddress.getAddress();
                        if (address.length == 16) {
                            throw new AssertionError();
                        }
                        i3 = 0;
                        i4 = 0;
                        while (i3 < address.length) {
                            i5 = i3;
                            while (i5 < 16) {
                                i5 += 2;
                            }
                            i6 = i5 - i3;
                            if (i6 > i4) {
                                i10 = i3;
                                i4 = i6;
                            }
                            i3 = i5 + 2;
                        }
                        v50Var = new v50();
                        while (i9 < address.length) {
                            if (i9 == i10) {
                                v50Var.M(58);
                                i9 += i4;
                                if (i9 == 16) {
                                    v50Var.M(58);
                                }
                            } else {
                                if (i9 > 0) {
                                    v50Var.M(58);
                                }
                                v50Var.N(((address[i9] & 255) << 8) | (address[i9 + 1] & 255));
                                i9 += 2;
                            }
                        }
                        return v50Var.H();
                    }
                    byAddress = InetAddress.getByAddress(bArr);
                    if (byAddress == 0) {
                        return str2;
                    }
                    address = byAddress.getAddress();
                    if (address.length == 16) {
                        throw new AssertionError();
                    }
                    i3 = 0;
                    i4 = 0;
                    while (i3 < address.length) {
                        i5 = i3;
                        while (i5 < 16) {
                            i5 += 2;
                        }
                        i6 = i5 - i3;
                        if (i6 > i4) {
                            i10 = i3;
                            i4 = i6;
                        }
                        i3 = i5 + 2;
                    }
                    v50Var = new v50();
                    while (i9 < address.length) {
                        if (i9 == i10) {
                            v50Var.M(58);
                            i9 += i4;
                            if (i9 == 16) {
                                v50Var.M(58);
                            }
                        } else {
                            if (i9 > 0) {
                                v50Var.M(58);
                            }
                            v50Var.N(((address[i9] & 255) << 8) | (address[i9 + 1] & 255));
                            i9 += 2;
                        }
                    }
                    return v50Var.H();
                } catch (UnknownHostException unused) {
                    throw new AssertionError();
                }
                str2 = null;
            }
        }

        public final HttpUrl a() {
            if (this.a == null) {
                mm.i("scheme == null");
                return null;
            }
            if (this.d != null) {
                return new HttpUrl(this);
            }
            mm.i("host == null");
            return null;
        }

        public final ParseResult c(HttpUrl httpUrl, String str) {
            char cCharAt;
            int i;
            int iF;
            ArrayList arrayList;
            String str2;
            int i2;
            ArrayList arrayList2;
            int i3;
            String str3;
            char c;
            ArrayList arrayList3;
            char cCharAt2;
            String str4 = str;
            int iO = Util.o(0, str4.length(), str4);
            int iP = Util.p(iO, str4.length(), str4);
            if (iP - iO < 2 || (((cCharAt = str4.charAt(iO)) < 'a' || cCharAt > 'z') && (cCharAt < 'A' || cCharAt > 'Z'))) {
                i = -1;
                break;
            }
            i = iO + 1;
            while (true) {
                if (i < iP) {
                    char cCharAt3 = str4.charAt(i);
                    if ((cCharAt3 < 'a' || cCharAt3 > 'z') && ((cCharAt3 < 'A' || cCharAt3 > 'Z') && !((cCharAt3 >= '0' && cCharAt3 <= '9') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                        if (cCharAt3 == ':') {
                            break;
                        }
                        break;
                    }
                    i++;
                }
                i = -1;
                break;
            }
            if (i == -1) {
                if (httpUrl == null) {
                    return ParseResult.b;
                }
                this.a = httpUrl.a;
            } else if (str4.regionMatches(true, iO, "https:", 0, 6)) {
                this.a = "https";
                iO += 6;
                str4 = str;
            } else {
                str4 = str;
                if (!str4.regionMatches(true, iO, "http:", 0, 5)) {
                    return ParseResult.c;
                }
                this.a = "http";
                iO += 5;
            }
            int i4 = 0;
            for (int i5 = iO; i5 < iP && ((cCharAt2 = str4.charAt(i5)) == '\\' || cCharAt2 == '/'); i5++) {
                i4++;
            }
            char c2 = '?';
            ArrayList arrayList4 = this.f;
            char c3 = '#';
            if (i4 >= 2 || httpUrl == null || !httpUrl.a.equals(this.a)) {
                int i6 = iO + i4;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    iF = Util.f(str4, i6, iP, "@/\\?#");
                    byte bCharAt = iF != iP ? str4.charAt(iF) : (byte) -1;
                    if (bCharAt == -1 || bCharAt == c3 || bCharAt == 47 || bCharAt == 92 || bCharAt == c2) {
                        break;
                    }
                    if (bCharAt != 64) {
                        str3 = str4;
                        arrayList2 = arrayList4;
                    } else {
                        if (z) {
                            arrayList2 = arrayList4;
                            i3 = iF;
                            StringBuilder sb = new StringBuilder();
                            sb.append(this.c);
                            sb.append("%40");
                            str3 = str;
                            sb.append(HttpUrl.a(str3, i6, i3, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true));
                            this.c = sb.toString();
                        } else {
                            ArrayList arrayList5 = arrayList4;
                            int iE = Util.e(':', i6, iF, str4);
                            arrayList2 = arrayList5;
                            String strA = HttpUrl.a(str, i6, iE, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                            if (z2) {
                                strA = qw4.p(new StringBuilder(), this.b, "%40", strA);
                            }
                            this.b = strA;
                            if (iE != iF) {
                                int i7 = iE + 1;
                                i3 = iF;
                                this.c = HttpUrl.a(str, i7, i3, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                                z = true;
                            } else {
                                i3 = iF;
                            }
                            str3 = str;
                            z2 = true;
                        }
                        i6 = i3 + 1;
                    }
                    arrayList4 = arrayList2;
                    str4 = str3;
                    c3 = '#';
                    c2 = '?';
                }
                arrayList = arrayList4;
                str2 = str4;
                int i8 = i6;
                int i9 = i8;
                while (true) {
                    if (i9 >= iF) {
                        i9 = iF;
                        break;
                    }
                    char cCharAt4 = str2.charAt(i9);
                    if (cCharAt4 == ':') {
                        break;
                    }
                    if (cCharAt4 == '[') {
                        do {
                            i9++;
                            if (i9 >= iF) {
                                break;
                            }
                        } while (str2.charAt(i9) != ']');
                    }
                    i9++;
                }
                int i10 = i9 + 1;
                if (i10 < iF) {
                    this.d = b(i8, i9, str2);
                    try {
                        i2 = Integer.parseInt(HttpUrl.a(str2, i10, iF, "", false, false, false, true));
                        if (i2 <= 0 || i2 > 65535) {
                            i2 = -1;
                        }
                    } catch (NumberFormatException unused) {
                    }
                    this.e = i2;
                    if (i2 == -1) {
                        return ParseResult.d;
                    }
                } else {
                    this.d = b(i8, i9, str2);
                    this.e = HttpUrl.c(this.a);
                }
                if (this.d == null) {
                    return ParseResult.e;
                }
                iO = iF;
            } else {
                this.b = httpUrl.g();
                this.c = httpUrl.d();
                this.d = httpUrl.d;
                this.e = httpUrl.e;
                arrayList4.clear();
                arrayList4.addAll(httpUrl.e());
                if (iO == iP || str4.charAt(iO) == '#') {
                    String strF = httpUrl.f();
                    this.g = strF != null ? HttpUrl.k(HttpUrl.a(strF, 0, strF.length(), " \"'<>#", true, false, true, true)) : null;
                }
                str2 = str4;
                arrayList = arrayList4;
            }
            int iF2 = Util.f(str2, iO, iP, "?#");
            if (iO != iF2) {
                char cCharAt5 = str2.charAt(iO);
                if (cCharAt5 == '/' || cCharAt5 == '\\') {
                    arrayList3 = arrayList;
                    arrayList3.clear();
                    arrayList3.add("");
                    iO++;
                } else {
                    arrayList3 = arrayList;
                    arrayList3.set(arrayList.size() - 1, "");
                }
                int i11 = iO;
                while (i11 < iF2) {
                    int iF3 = Util.f(str2, i11, iF2, "/\\");
                    boolean z3 = iF3 < iF2;
                    String strA2 = HttpUrl.a(str2, i11, iF3, " \"<>^`{}|/\\?#", true, false, false, true);
                    if (!strA2.equals(".") && !strA2.equalsIgnoreCase("%2e")) {
                        if (!strA2.equals("..") && !strA2.equalsIgnoreCase("%2e.") && !strA2.equalsIgnoreCase(".%2e") && !strA2.equalsIgnoreCase("%2e%2e")) {
                            if (((String) arrayList3.get(arrayList3.size() - 1)).isEmpty()) {
                                arrayList3.set(arrayList3.size() - 1, strA2);
                            } else {
                                arrayList3.add(strA2);
                            }
                            if (z3) {
                                arrayList3.add("");
                            }
                        } else if (!((String) arrayList3.remove(arrayList3.size() - 1)).isEmpty() || arrayList3.isEmpty()) {
                            arrayList3.add("");
                        } else {
                            arrayList3.set(arrayList3.size() - 1, "");
                        }
                    }
                    if (z3) {
                        iF3++;
                    }
                    i11 = iF3;
                }
            }
            if (iF2 >= iP || str2.charAt(iF2) != '?') {
                c = '#';
            } else {
                c = '#';
                int iE2 = Util.e('#', iF2, iP, str2);
                this.g = HttpUrl.k(HttpUrl.a(str2, iF2 + 1, iE2, " \"'<>#", true, false, true, true));
                iF2 = iE2;
            }
            if (iF2 < iP && str2.charAt(iF2) == c) {
                this.h = HttpUrl.a(str2, iF2 + 1, iP, "", true, false, false, false);
            }
            return ParseResult.a;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(this.a);
            sb.append("://");
            if (!this.b.isEmpty() || !this.c.isEmpty()) {
                sb.append(this.b);
                if (!this.c.isEmpty()) {
                    sb.append(':');
                    sb.append(this.c);
                }
                sb.append('@');
            }
            if (this.d.indexOf(58) != -1) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
            int iC = this.e;
            if (iC == -1) {
                iC = HttpUrl.c(this.a);
            }
            if (iC != HttpUrl.c(this.a)) {
                sb.append(':');
                sb.append(iC);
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
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2 += 2) {
                    String str = (String) arrayList2.get(i2);
                    String str2 = (String) arrayList2.get(i2 + 1);
                    if (i2 > 0) {
                        sb.append('&');
                    }
                    sb.append(str);
                    if (str2 != null) {
                        sb.append('=');
                        sb.append(str2);
                    }
                }
            }
            if (this.h != null) {
                sb.append('#');
                sb.append(this.h);
            }
            return sb.toString();
        }
    }

    public HttpUrl(Builder builder) {
        this.a = builder.a;
        String str = builder.b;
        this.b = h(str, 0, str.length(), false);
        String str2 = builder.c;
        this.c = h(str2, 0, str2.length(), false);
        this.d = builder.d;
        int i = builder.e;
        this.e = i == -1 ? c(builder.a) : i;
        this.f = i(builder.f, false);
        ArrayList arrayList = builder.g;
        this.g = arrayList != null ? i(arrayList, true) : null;
        String str3 = builder.h;
        this.h = str3 != null ? h(str3, 0, str3.length(), false) : null;
        this.i = builder.toString();
    }

    public static String a(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        int iCharCount = i;
        while (iCharCount < i2) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && z4) || str2.indexOf(iCodePointAt) != -1 || ((iCodePointAt == 37 && (!z || (z2 && !j(iCharCount, i2, str)))) || (iCodePointAt == 43 && z3)))) {
                v50 v50Var = new v50();
                v50Var.Q(i, iCharCount, str);
                v50 v50Var2 = null;
                while (iCharCount < i2) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z3) {
                            String str3 = z ? "+" : "%2B";
                            v50Var.Q(0, str3.length(), str3);
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= 128 && z4) || str2.indexOf(iCodePointAt2) != -1 || (iCodePointAt2 == 37 && (!z || (z2 && !j(iCharCount, i2, str)))))) {
                            if (v50Var2 == null) {
                                v50Var2 = new v50();
                            }
                            v50Var2.R(iCodePointAt2);
                            while (!v50Var2.s()) {
                                byte b = v50Var2.readByte();
                                v50Var.M(37);
                                char[] cArr = j;
                                v50Var.M(cArr[((b & 255) >> 4) & 15]);
                                v50Var.M(cArr[b & 15]);
                            }
                        } else {
                            v50Var.R(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                }
                return v50Var.H();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i, i2);
    }

    public static int b(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        if (c >= 'a' && c <= 'f') {
            return c - 'W';
        }
        if (c < 'A' || c > 'F') {
            return -1;
        }
        return c - '7';
    }

    public static int c(String str) {
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    public static String h(String str, int i, int i2, boolean z) {
        int i3;
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                v50 v50Var = new v50();
                v50Var.Q(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i3 = iCharCount + 2) < i2) {
                        int iB = b(str.charAt(iCharCount + 1));
                        int iB2 = b(str.charAt(i3));
                        if (iB == -1 || iB2 == -1) {
                            v50Var.R(iCodePointAt);
                        } else {
                            v50Var.M((iB << 4) + iB2);
                            iCharCount = i3;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        v50Var.M(32);
                    } else {
                        v50Var.R(iCodePointAt);
                    }
                    iCharCount += Character.charCount(iCodePointAt);
                }
                return v50Var.H();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static List i(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            arrayList2.add(str != null ? h(str, 0, str.length(), z) : null);
        }
        return Collections.unmodifiableList(arrayList2);
    }

    public static boolean j(int i, int i2, String str) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && b(str.charAt(i + 1)) != -1 && b(str.charAt(i3)) != -1;
    }

    public static ArrayList k(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iIndexOf = str.indexOf(38, i);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i, iIndexOf));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iIndexOf2));
                arrayList.add(str.substring(iIndexOf2 + 1, iIndexOf));
            }
            i = iIndexOf + 1;
        }
        return arrayList;
    }

    public final String d() {
        if (this.c.isEmpty()) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(str.indexOf(58, length) + 1, str.indexOf(64));
    }

    public final ArrayList e() {
        int length = this.a.length() + 3;
        String str = this.i;
        int iIndexOf = str.indexOf(47, length);
        int iF = Util.f(str, iIndexOf, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < iF) {
            int i = iIndexOf + 1;
            int iE = Util.e('/', i, iF, str);
            arrayList.add(str.substring(i, iE));
            iIndexOf = iE;
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof HttpUrl) && ((HttpUrl) obj).i.equals(this.i);
    }

    public final String f() {
        if (this.g == null) {
            return null;
        }
        String str = this.i;
        int iIndexOf = str.indexOf(63);
        return str.substring(iIndexOf + 1, Util.e('#', iIndexOf + 2, str.length(), str));
    }

    public final String g() {
        if (this.b.isEmpty()) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.i;
        return str.substring(length, Util.f(str, length, str.length(), ":@"));
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final URI l() {
        String strSubstring;
        Builder builder = new Builder();
        String str = this.a;
        builder.a = str;
        builder.b = g();
        builder.c = d();
        builder.d = this.d;
        int iC = c(str);
        int i = this.e;
        if (i == iC) {
            i = -1;
        }
        builder.e = i;
        ArrayList arrayList = builder.f;
        arrayList.clear();
        arrayList.addAll(e());
        String strF = f();
        builder.g = strF != null ? k(a(strF, 0, strF.length(), " \"'<>#", true, false, true, true)) : null;
        if (this.h == null) {
            strSubstring = null;
        } else {
            String str2 = this.i;
            strSubstring = str2.substring(str2.indexOf(35) + 1);
        }
        builder.h = strSubstring;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            String str3 = (String) arrayList.get(i2);
            arrayList.set(i2, a(str3, 0, str3.length(), "[]", true, true, false, true));
        }
        ArrayList arrayList2 = builder.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                String str4 = (String) builder.g.get(i3);
                if (str4 != null) {
                    builder.g.set(i3, a(str4, 0, str4.length(), "\\^`{|}", true, true, true, true));
                }
            }
        }
        String str5 = builder.h;
        if (str5 != null) {
            builder.h = a(str5, 0, str5.length(), " \"#<>\\^`{|}", true, true, false, false);
        }
        String string = builder.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                return URI.create(string.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
            } catch (Exception unused) {
                z52.l(e);
                return null;
            }
        }
    }

    public final String toString() {
        return this.i;
    }
}
