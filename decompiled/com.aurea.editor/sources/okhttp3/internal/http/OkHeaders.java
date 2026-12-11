package okhttp3.internal.http;

import okhttp3.Headers;
import okhttp3.internal.Platform;

/* JADX INFO: loaded from: classes.dex */
public final class OkHeaders {
    public static final String a;
    public static final String b;

    static {
        Platform.a.getClass();
        a = "OkHttp-Sent-Millis";
        b = "OkHttp-Received-Millis";
    }

    public static long a(Headers headers) {
        String strA = headers.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static boolean b(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }
}
