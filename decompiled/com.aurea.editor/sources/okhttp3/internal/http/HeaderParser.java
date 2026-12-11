package okhttp3.internal.http;

import defpackage.ej;

/* JADX INFO: loaded from: classes.dex */
public final class HeaderParser {
    public static int a(int i, String str) {
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return ej.API_PRIORITY_OTHER;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public static int b(int i, String str, String str2) {
        while (i < str.length() && str2.indexOf(str.charAt(i)) == -1) {
            i++;
        }
        return i;
    }
}
