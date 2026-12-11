package myobfuscated.p2312z8;

import com.applovin.shadow.okio.Utf8;
import com.bugsnag.android.internal.JsonCollectionParser$JsonParseException;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.vungle.ads.internal.protos.Sdk;
import io.jsonwebtoken.JwtParser;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.WH.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public static final boolean[] e;
    public static final boolean[] f;
    public static final char[] g;
    public final InputStream a;
    public long c;
    public int b = -1;
    public final StringBuilder d = new StringBuilder();

    static {
        boolean[] zArr = new boolean[128];
        zArr[32] = true;
        zArr[9] = true;
        zArr[10] = true;
        zArr[13] = true;
        e = zArr;
        boolean[] zArr2 = new boolean[128];
        zArr2[34] = true;
        zArr2[92] = true;
        zArr2[47] = true;
        zArr2[98] = true;
        zArr2[102] = true;
        zArr2[110] = true;
        zArr2[114] = true;
        zArr2[116] = true;
        zArr2[117] = true;
        f = zArr2;
        char[] cArr = new char[128];
        cArr[34] = '\"';
        cArr[92] = '\\';
        cArr[47] = '/';
        cArr[98] = '\b';
        cArr[102] = '\f';
        cArr[110] = '\n';
        cArr[114] = '\r';
        cArr[116] = '\t';
        g = cArr;
    }

    public j(InputStream inputStream) throws IOException {
        this.a = inputStream;
        a();
    }

    public final void a() throws IOException {
        int i = this.a.read();
        this.b = i;
        if (i != -1) {
            this.c++;
        }
    }

    public final void b(int i) throws IOException, JsonCollectionParser$JsonParseException {
        if (this.b == i) {
            a();
            return;
        }
        StringBuilder sb = new StringBuilder("Expected '");
        sb.append((char) i);
        sb.append("' but got '");
        int i2 = this.b;
        sb.append(i2 == -1 ? "EOF" : Character.valueOf((char) i2));
        sb.append("' at position ");
        sb.append(this.c);
        throw new JsonCollectionParser$JsonParseException(sb.toString());
    }

    public final Boolean c(String str) throws IOException, JsonCollectionParser$JsonParseException {
        for (int i = 0; i < str.length(); i++) {
            if (this.b != str.charAt(i)) {
                StringBuilder sbW = a.w("Expected '", str, "' at position ");
                sbW.append(this.c);
                throw new JsonCollectionParser$JsonParseException(sbW.toString());
            }
            a();
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 3392903) {
            if (iHashCode != 3569038) {
                if (iHashCode == 97196323 && str.equals("false")) {
                    return Boolean.FALSE;
                }
            } else if (str.equals("true")) {
                return Boolean.TRUE;
            }
        } else if (str.equals("null")) {
            return null;
        }
        throw new JsonCollectionParser$JsonParseException(b.o("Unknown keyword '", str, '\''));
    }

    public final String d() throws IOException, JsonCollectionParser$JsonParseException {
        b(34);
        StringBuilder sb = this.d;
        u.p0(sb);
        while (true) {
            int i = this.b;
            if (i == -1 || i == 34) {
                break;
            }
            if (i != 92) {
                int iF = f();
                if (iF == -1) {
                    break;
                }
                if (iF <= 65535) {
                    sb.append((char) iF);
                } else {
                    int i2 = iF - 65536;
                    int i3 = (i2 >> 10) + 55296;
                    int i4 = (i2 & IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE) + Utf8.LOG_SURROGATE_HEADER;
                    sb.append((char) i3);
                    sb.append((char) i4);
                }
            } else {
                a();
                int i5 = this.b;
                if (i5 == -1 || i5 >= 128 || !f[i5]) {
                    throw new JsonCollectionParser$JsonParseException("Invalid escape sequence at position " + this.c);
                }
                if (i5 == 117) {
                    a();
                    char[] cArr = new char[4];
                    for (int i6 = 0; i6 < 4; i6++) {
                        int i7 = this.b;
                        if ((48 > i7 || i7 >= 58) && ((97 > i7 || i7 >= 103) && (65 > i7 || i7 >= 71))) {
                            throw new JsonCollectionParser$JsonParseException("Invalid unicode escape at position " + this.c);
                        }
                        a();
                        cArr[i6] = (char) i7;
                    }
                    String str = new String(cArr);
                    q.h(16);
                    sb.appendCodePoint(Integer.parseInt(str, 16));
                } else {
                    sb.append(g[i5]);
                    a();
                }
            }
        }
        b(34);
        return sb.toString();
    }

    public final Serializable e() {
        int i;
        boolean z;
        int i2;
        int i3;
        String strConcat;
        int i4;
        g();
        int i5 = this.b;
        if (i5 == 34) {
            return d();
        }
        if (i5 == 123) {
            b(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
            g();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (this.b == 125) {
                a();
                return linkedHashMap;
            }
            while (this.b == 34) {
                String strD = d();
                g();
                b(58);
                g();
                linkedHashMap.put(strD, e());
                g();
                int i6 = this.b;
                if (i6 != 44) {
                    if (i6 == 125) {
                        a();
                        return linkedHashMap;
                    }
                    throw new JsonCollectionParser$JsonParseException("Expected ',' or '}' at position " + this.c);
                }
                a();
                g();
            }
            throw new JsonCollectionParser$JsonParseException("Expected string key at position " + this.c);
        }
        if (i5 == 91) {
            b(91);
            g();
            ArrayList arrayList = new ArrayList();
            if (this.b == 93) {
                a();
                return arrayList;
            }
            while (true) {
                arrayList.add(e());
                g();
                i4 = this.b;
                if (i4 != 44) {
                    break;
                }
                a();
                g();
            }
            if (i4 == 93) {
                a();
                return arrayList;
            }
            throw new JsonCollectionParser$JsonParseException("Expected ',' or ']' at position " + this.c);
        }
        if (i5 == 116) {
            return c("true");
        }
        if (i5 == 102) {
            return c("false");
        }
        if (i5 == 110) {
            return c("null");
        }
        if (i5 != 45 && (48 > i5 || i5 >= 58)) {
            if (i5 != -1) {
                int iF = f();
                this.b = i5;
                if (iF == -1 || iF > 65535) {
                    q.h(16);
                    String string = Integer.toString(iF, 16);
                    myobfuscated.Rk0.j.i(string, "toString(this, checkRadix(radix))");
                    String upperCase = string.toUpperCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                    strConcat = "U+".concat(upperCase);
                } else {
                    strConcat = String.valueOf((char) iF);
                }
            } else {
                strConcat = "EOF";
            }
            StringBuilder sbW = a.w("Unexpected character '", strConcat, "' at position ");
            sbW.append(this.c);
            throw new JsonCollectionParser$JsonParseException(sbW.toString());
        }
        StringBuilder sb = this.d;
        u.p0(sb);
        if (this.b == 45) {
            sb.append('-');
            a();
        }
        int i7 = this.b;
        if (i7 != 48) {
            if (48 <= i7 && i7 < 58) {
                do {
                    sb.appendCodePoint(this.b);
                    a();
                    i = this.b;
                    if (48 > i) {
                        break;
                    }
                } while (i < 58);
            } else {
                throw new JsonCollectionParser$JsonParseException("Invalid number at position " + this.c);
            }
        } else {
            sb.append('0');
            a();
        }
        boolean z2 = true;
        if (this.b == 46) {
            sb.append(JwtParser.SEPARATOR_CHAR);
            a();
            int i8 = this.b;
            if (48 > i8 || i8 >= 58) {
                throw new JsonCollectionParser$JsonParseException("Invalid number at position " + this.c);
            }
            do {
                sb.appendCodePoint(this.b);
                a();
                i3 = this.b;
                if (48 > i3) {
                    break;
                }
            } while (i3 < 58);
            z = true;
        } else {
            z = false;
        }
        int i9 = this.b;
        if (i9 == 101 || i9 == 69) {
            sb.appendCodePoint(i9);
            a();
            int i10 = this.b;
            if (i10 == 43 || i10 == 45) {
                sb.appendCodePoint(i10);
                a();
            }
            int i11 = this.b;
            if (48 <= i11 && i11 < 58) {
                do {
                    sb.appendCodePoint(this.b);
                    a();
                    i2 = this.b;
                    if (48 > i2) {
                        break;
                    }
                } while (i2 < 58);
            } else {
                throw new JsonCollectionParser$JsonParseException("Invalid number at position " + this.c);
            }
        } else {
            z2 = z;
        }
        String string2 = sb.toString();
        if (z2) {
            return Double.valueOf(Double.parseDouble(string2));
        }
        try {
            return Long.valueOf(Long.parseLong(string2));
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.parseDouble(string2));
        }
    }

    public final int f() throws IOException, JsonCollectionParser$JsonParseException {
        int i;
        int i2;
        int i3 = this.b;
        if (i3 == -1) {
            return -1;
        }
        a();
        if ((i3 & 128) == 0) {
            return i3;
        }
        if ((i3 & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 192) {
            i = 2;
        } else if ((i3 & 240) == 224) {
            i = 3;
        } else {
            if ((i3 & 248) != 240) {
                throw new JsonCollectionParser$JsonParseException("Invalid UTF-8 sequence at position " + this.c);
            }
            i = 4;
        }
        if (i == 2) {
            i2 = i3 & 31;
        } else if (i == 3) {
            i2 = i3 & 15;
        } else {
            if (i != 4) {
                throw new JsonCollectionParser$JsonParseException("Invalid UTF-8 sequence at position " + this.c);
            }
            i2 = i3 & 7;
        }
        int i4 = i - 1;
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = this.b;
            if (i6 == -1 || (i6 & 192) != 128) {
                throw new JsonCollectionParser$JsonParseException("Invalid UTF-8 continuation byte at position " + this.c);
            }
            i2 = (i2 << 6) | (i6 & 63);
            a();
        }
        if (i != 2) {
            if (i != 3) {
                if (i == 4 && i2 < 65536) {
                    throw new JsonCollectionParser$JsonParseException("Overlong UTF-8 encoding at position " + this.c);
                }
            } else if (i2 < 2048) {
                throw new JsonCollectionParser$JsonParseException("Overlong UTF-8 encoding at position " + this.c);
            }
        } else if (i2 < 128) {
            throw new JsonCollectionParser$JsonParseException("Overlong UTF-8 encoding at position " + this.c);
        }
        if (i2 <= 1114111 && (i2 < 55296 || i2 > 57343)) {
            return i2;
        }
        throw new JsonCollectionParser$JsonParseException("Invalid Unicode code point at position " + this.c);
    }

    public final void g() {
        while (true) {
            int i = this.b;
            if (i == -1 || i >= 128 || !e[i]) {
                return;
            } else {
                a();
            }
        }
    }
}
