package okhttp3.internal.http;

import okhttp3.HttpUrl;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public final class RequestLine {
    public static String a(HttpUrl httpUrl) {
        String str = httpUrl.i;
        int iIndexOf = str.indexOf(47, httpUrl.a.length() + 3);
        String strSubstring = str.substring(iIndexOf, Util.f(str, iIndexOf, str.length(), "?#"));
        String strF = httpUrl.f();
        if (strF == null) {
            return strSubstring;
        }
        return strSubstring + '?' + strF;
    }
}
