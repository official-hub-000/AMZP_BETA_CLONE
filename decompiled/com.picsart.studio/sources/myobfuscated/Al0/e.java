package myobfuscated.Al0;

import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Comparator;
import myobfuscated.Ny.s;
import myobfuscated.Ql0.A;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.C3830j;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final byte[] a = new byte[0];
    public static final A b;

    static {
        ByteString.Companion.getClass();
        b = s.h0(C3830j.b("efbbbf"), C3830j.b("feff"), C3830j.b("fffe0000"), C3830j.b("fffe"), C3830j.b("0000feff"));
    }

    public static final void a(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbT = myobfuscated.S6.a.t(j, "length=", ", offset=");
            sbT.append(j2);
            sbT.append(", count=");
            sbT.append(j2);
            throw new ArrayIndexOutOfBoundsException(sbT.toString());
        }
    }

    public static final void b(Closeable closeable) {
        j.j(closeable, "<this>");
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final void c(AbstractC3834n abstractC3834n, C c) throws IOException {
        j.j(abstractC3834n, "<this>");
        try {
            IOException iOException = null;
            for (C c2 : abstractC3834n.m(c)) {
                try {
                    if (abstractC3834n.p(c2).b) {
                        c(abstractC3834n, c2);
                    }
                    abstractC3834n.f(c2);
                } catch (IOException e) {
                    if (iOException == null) {
                        iOException = e;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static final void d(myobfuscated.Bl0.h hVar, C c) {
        j.j(hVar, "<this>");
        j.j(c, "path");
        try {
            hVar.f(c);
        } catch (FileNotFoundException unused) {
        }
    }

    public static final int e(String str, char c, int i, int i2) {
        j.j(str, "<this>");
        while (i < i2) {
            if (str.charAt(i) == c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int f(String str, String str2, int i, int i2) {
        j.j(str, "<this>");
        while (i < i2) {
            if (q.K0(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final boolean g(String[] strArr, String[] strArr2, Comparator comparator) {
        j.j(strArr, "<this>");
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                for (String str2 : strArr2) {
                    if (comparator.compare(str, str2) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final int h(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (j.l(cCharAt, 31) <= 0 || j.l(cCharAt, 127) >= 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int i(String str, int i, int i2) {
        j.j(str, "<this>");
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int j(String str, int i, int i2) {
        j.j(str, "<this>");
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 == i) {
                    break;
                }
                i3--;
            }
        }
        return i;
    }

    public static final String[] k(String[] strArr, String[] strArr2, Comparator comparator) {
        j.j(strArr, "<this>");
        j.j(strArr2, "other");
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean l(String str) {
        j.j(str, "name");
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int m(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' > c || c >= 'G') {
            return -1;
        }
        return c - '7';
    }

    public static final int n(InterfaceC3829i interfaceC3829i) {
        j.j(interfaceC3829i, "<this>");
        return (interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    public static final int o(String str, int i) {
        if (str != null) {
            try {
                long j = Long.parseLong(str);
                if (j > 2147483647L) {
                    return Api.BaseClientBuilder.API_PRIORITY_OTHER;
                }
                if (j < 0) {
                    return 0;
                }
                return (int) j;
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    public static final String p(String str, int i, int i2) {
        int i3 = i(str, i, i2);
        String strSubstring = str.substring(i3, j(str, i3, i2));
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }
}
