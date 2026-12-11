package okhttp3.internal.http;

import defpackage.d60;
import defpackage.ej;
import defpackage.mm;
import defpackage.pi2;
import defpackage.s05;
import defpackage.v50;
import defpackage.yq5;
import defpackage.yr3;
import defpackage.z35;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Address;
import okhttp3.CacheControl;
import okhttp3.CertificatePinner;
import okhttp3.ConnectionPool;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Internal;
import okhttp3.internal.Util;
import okhttp3.internal.io.RealConnection;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: loaded from: classes.dex */
public final class HttpEngine {
    public static final ResponseBody m = new AnonymousClass1();
    public final OkHttpClient a;
    public final StreamAllocation b;
    public final Response c;
    public HttpStream d;
    public long e;
    public boolean f;
    public final Request g;
    public Request h;
    public Response i;
    public Response j;
    public final s05 k;
    public CacheStrategy l;

    /* JADX INFO: renamed from: okhttp3.internal.http.HttpEngine$1, reason: invalid class name */
    public static class AnonymousClass1 extends ResponseBody {
        @Override // okhttp3.ResponseBody
        public final long k() {
            return 0L;
        }

        @Override // okhttp3.ResponseBody
        public final MediaType m() {
            return null;
        }

        @Override // okhttp3.ResponseBody
        public final d60 s() {
            return new v50();
        }
    }

    /* JADX INFO: renamed from: okhttp3.internal.http.HttpEngine$2, reason: invalid class name */
    class AnonymousClass2 implements z35 {
        public boolean a;

        @Override // defpackage.z35
        public final yq5 a() {
            throw null;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zN;
            if (this.a) {
                throw null;
            }
            try {
                zN = Util.n(this, 100);
            } catch (IOException unused) {
                zN = false;
            }
            if (zN) {
                throw null;
            }
            this.a = true;
            throw null;
        }

        @Override // defpackage.z35
        public final long v(v50 v50Var, long j) {
            throw null;
        }
    }

    public class NetworkInterceptorChain implements Interceptor.Chain {
    }

    public HttpEngine(OkHttpClient okHttpClient, Request request, StreamAllocation streamAllocation, Response response) {
        StreamAllocation streamAllocation2;
        SSLSocketFactory sSLSocketFactory;
        OkHostnameVerifier okHostnameVerifier;
        CertificatePinner certificatePinner;
        HttpUrl httpUrl = request.a;
        this.e = -1L;
        this.a = okHttpClient;
        this.g = request;
        if (streamAllocation != null) {
            streamAllocation2 = streamAllocation;
        } else {
            ConnectionPool connectionPool = okHttpClient.Z;
            if (httpUrl.a.equals("https")) {
                sSLSocketFactory = okHttpClient.U;
                okHostnameVerifier = okHttpClient.V;
                certificatePinner = okHttpClient.W;
            } else {
                sSLSocketFactory = null;
                okHostnameVerifier = null;
                certificatePinner = null;
            }
            streamAllocation2 = new StreamAllocation(connectionPool, new Address(httpUrl.d, httpUrl.e, okHttpClient.a0, okHttpClient.T, sSLSocketFactory, okHostnameVerifier, certificatePinner, okHttpClient.X, okHttpClient.b, okHttpClient.c, okHttpClient.f));
        }
        this.b = streamAllocation2;
        this.k = null;
        this.c = response;
    }

    public static boolean b(Response response) {
        if (response.a.b.equals("HEAD")) {
            return false;
        }
        int i = response.c;
        if ((i < 100 || i >= 200) && i != 204 && i != 304) {
            return true;
        }
        String str = OkHeaders.a;
        return OkHeaders.a(response.f) != -1 || "chunked".equalsIgnoreCase(response.a("Transfer-Encoding"));
    }

    public static Response h(Response response) {
        if (response == null || response.g == null) {
            return response;
        }
        Response.Builder builderB = response.b();
        builderB.g = null;
        return builderB.a();
    }

    public final StreamAllocation a() {
        s05 s05Var = this.k;
        if (s05Var != null) {
            Util.c(s05Var);
        }
        Response response = this.j;
        StreamAllocation streamAllocation = this.b;
        if (response != null) {
            Util.c(response.g);
        } else {
            streamAllocation.a(null);
        }
        return streamAllocation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0111, code lost:
    
        if (r6.getTime() < r4.getTime()) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http.HttpEngine.c():void");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007e  */
    public final void d(Headers headers) {
        Cookie cookie;
        int i;
        long j;
        Cookie cookie2;
        String strSubstring;
        CookieJar cookieJar = this.a.S;
        if (cookieJar == CookieJar.a) {
            return;
        }
        HttpUrl httpUrl = this.g.a;
        Pattern pattern = Cookie.j;
        int iD = headers.d();
        int i2 = 0;
        ArrayList arrayList = null;
        for (int i3 = 0; i3 < iD; i3++) {
            if ("Set-Cookie".equalsIgnoreCase(headers.b(i3))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(headers.e(i3));
            }
        }
        List listUnmodifiableList = arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.EMPTY_LIST;
        int size = listUnmodifiableList.size();
        int i4 = 0;
        ArrayList arrayList2 = null;
        while (i4 < size) {
            String str = (String) listUnmodifiableList.get(i4);
            long jCurrentTimeMillis = System.currentTimeMillis();
            int length = str.length();
            char c = ';';
            int iE = Util.e(';', i2, length, str);
            char c2 = '=';
            int iE2 = Util.e('=', i2, iE, str);
            if (iE2 != iE) {
                int iO = Util.o(i2, iE2, str);
                String strSubstring2 = str.substring(iO, Util.p(iO, iE2, str));
                if (!strSubstring2.isEmpty()) {
                    int iO2 = Util.o(iE2 + 1, iE, str);
                    String strSubstring3 = str.substring(iO2, Util.p(iO2, iE, str));
                    int i5 = iE + 1;
                    long j2 = -1;
                    long jB = 253402300799999L;
                    String str2 = null;
                    String strSubstring4 = null;
                    boolean z = false;
                    boolean z2 = false;
                    boolean z3 = true;
                    boolean z4 = false;
                    while (true) {
                        if (i5 >= length) {
                            if (j2 == Long.MIN_VALUE) {
                                j = Long.MIN_VALUE;
                            } else if (j2 != -1) {
                                long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                j = (j3 < jCurrentTimeMillis || j3 > 253402300799999L) ? 253402300799999L : j3;
                            } else {
                                j = jB;
                            }
                            if (str2 != null) {
                                String str3 = httpUrl.d;
                                if (!str3.equals(str2) && (!str3.endsWith(str2) || str3.charAt((str3.length() - str2.length()) - 1) != '.' || Util.e.matcher(str3).matches())) {
                                    i = 0;
                                    cookie2 = null;
                                }
                                cookie = cookie2;
                                break;
                            }
                            str2 = httpUrl.d;
                            String str4 = str2;
                            if (strSubstring4 == null || !strSubstring4.startsWith("/")) {
                                String str5 = httpUrl.i;
                                int iIndexOf = str5.indexOf(47, httpUrl.a.length() + 3);
                                String strSubstring5 = str5.substring(iIndexOf, Util.f(str5, iIndexOf, str5.length(), "?#"));
                                int iLastIndexOf = strSubstring5.lastIndexOf(47);
                                i = 0;
                                strSubstring4 = iLastIndexOf != 0 ? strSubstring5.substring(0, iLastIndexOf) : "/";
                            } else {
                                i = 0;
                            }
                            cookie2 = new Cookie(strSubstring2, strSubstring3, j, str4, strSubstring4, z, z2, z3, z4);
                            cookie = cookie2;
                            break;
                        }
                        int iE3 = Util.e(c, i5, length, str);
                        int iE4 = Util.e(c2, i5, iE3, str);
                        int iO3 = Util.o(i5, iE4, str);
                        String strSubstring6 = str.substring(iO3, Util.p(iO3, iE4, str));
                        if (iE4 < iE3) {
                            int iO4 = Util.o(iE4 + 1, iE3, str);
                            strSubstring = str.substring(iO4, Util.p(iO4, iE3, str));
                        } else {
                            strSubstring = "";
                        }
                        if (strSubstring6.equalsIgnoreCase("expires")) {
                            try {
                                jB = Cookie.b(strSubstring.length(), strSubstring);
                                z4 = true;
                            } catch (NumberFormatException | IllegalArgumentException unused) {
                            }
                        } else if (strSubstring6.equalsIgnoreCase("max-age")) {
                            try {
                                long j4 = Long.parseLong(strSubstring);
                                j2 = j4 <= 0 ? Long.MIN_VALUE : j4;
                            } catch (NumberFormatException e) {
                                if (!strSubstring.matches("-?\\d+")) {
                                    throw e;
                                }
                                j2 = strSubstring.startsWith("-") ? Long.MIN_VALUE : Long.MAX_VALUE;
                            }
                            z4 = true;
                        } else if (strSubstring6.equalsIgnoreCase("domain")) {
                            if (strSubstring.endsWith(".")) {
                                throw new IllegalArgumentException();
                            }
                            if (strSubstring.startsWith(".")) {
                                strSubstring = strSubstring.substring(1);
                            }
                            String strG = Util.g(strSubstring);
                            if (strG == null) {
                                throw new IllegalArgumentException();
                            }
                            str2 = strG;
                            z3 = false;
                        } else if (strSubstring6.equalsIgnoreCase("path")) {
                            strSubstring4 = strSubstring;
                        } else if (strSubstring6.equalsIgnoreCase("secure")) {
                            z = true;
                        } else if (strSubstring6.equalsIgnoreCase("httponly")) {
                            z2 = true;
                        }
                        i5 = iE3 + 1;
                        c = ';';
                        c2 = '=';
                    }
                } else {
                    cookie = null;
                    i = 0;
                }
            } else {
                cookie = null;
                i = 0;
            }
            if (cookie != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(cookie);
            }
            i4++;
            i2 = i;
        }
        if ((arrayList2 != null ? Collections.unmodifiableList(arrayList2) : Collections.EMPTY_LIST).isEmpty()) {
            return;
        }
        cookieJar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0031  */
    public final HttpEngine e(IOException iOException) {
        boolean z;
        StreamAllocation streamAllocation = this.b;
        if (streamAllocation.e != null) {
            streamAllocation.a(iOException);
        }
        RouteSelector routeSelector = streamAllocation.d;
        boolean z2 = false;
        if (routeSelector == null || routeSelector.g < routeSelector.f.size() || routeSelector.e < routeSelector.d.size() || !routeSelector.h.isEmpty()) {
            if (iOException instanceof ProtocolException) {
                z = false;
            } else if (iOException instanceof InterruptedIOException) {
                z = iOException instanceof SocketTimeoutException;
            } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
                z = false;
            } else {
                z = true;
            }
            if (z) {
                z2 = true;
            }
        }
        if (!z2) {
            return null;
        }
        OkHttpClient okHttpClient = this.a;
        if (!okHttpClient.d0) {
            return null;
        }
        return new HttpEngine(okHttpClient, this.g, a(), this.c);
    }

    public final boolean f(HttpUrl httpUrl) {
        HttpUrl httpUrl2 = this.g.a;
        return httpUrl2.d.equals(httpUrl.d) && httpUrl2.e == httpUrl.e && httpUrl2.a.equals(httpUrl.a);
    }

    /* JADX WARN: Code duplicated, block: B:153:0x01f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:45:0x010a  */
    /* JADX WARN: Code duplicated, block: B:62:0x015d  */
    /* JADX WARN: Code duplicated, block: B:66:0x016b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0170  */
    /* JADX WARN: Code duplicated, block: B:70:0x0178  */
    /* JADX WARN: Code duplicated, block: B:71:0x017b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0183  */
    /* JADX WARN: Code duplicated, block: B:74:0x018c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0194  */
    /* JADX WARN: Code duplicated, block: B:77:0x019c  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:82:0x01af  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:86:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:89:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:92:0x01df  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:95:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f3  */
    public final void g() throws RouteException {
        Response response;
        int i;
        int iB;
        String strTrim;
        Response response2;
        int iB2;
        String strTrim2;
        char cCharAt;
        HttpStream http1xStream;
        Response response3 = this.c;
        OkHttpClient okHttpClient = this.a;
        Request request = this.g;
        if (this.l != null) {
            return;
        }
        if (this.d != null) {
            mm.o();
            return;
        }
        Request.Builder builderA = request.a();
        HttpUrl httpUrl = request.a;
        Headers headers = request.c;
        if (headers.a("Host") == null) {
            builderA.b("Host", Util.i(httpUrl));
        }
        if (headers.a("Connection") == null) {
            builderA.b("Connection", "Keep-Alive");
        }
        boolean z = true;
        if (headers.a("Accept-Encoding") == null) {
            this.f = true;
            builderA.b("Accept-Encoding", "gzip");
        }
        okHttpClient.S.a();
        List list = Collections.EMPTY_LIST;
        if (!list.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (i2 > 0) {
                    sb.append("; ");
                }
                Cookie cookie = (Cookie) list.get(i2);
                sb.append(cookie.a);
                sb.append('=');
                sb.append(cookie.b);
            }
            builderA.b("Cookie", sb.toString());
        }
        if (headers.a("User-Agent") == null) {
            builderA.b("User-Agent", "okhttp/3.0.0");
        }
        Request requestA = builderA.a();
        Internal.b.getClass();
        System.currentTimeMillis();
        CacheStrategy cacheStrategy = new CacheStrategy(requestA, null);
        CacheControl cacheControl = requestA.f;
        if (cacheControl != null) {
            response = response3;
        } else {
            Headers headers2 = requestA.c;
            int iD = headers2.d();
            String str = null;
            boolean z2 = true;
            int i3 = 0;
            boolean z3 = false;
            boolean z4 = false;
            int iA = -1;
            int iA2 = -1;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            int iA3 = -1;
            int iA4 = -1;
            boolean z8 = false;
            boolean z9 = false;
            while (i3 < iD) {
                String strB = headers2.b(i3);
                boolean z10 = z;
                String strE = headers2.e(i3);
                if (strB.equalsIgnoreCase("Cache-Control")) {
                    if (str == null) {
                        str = strE;
                    }
                    i = 0;
                    while (i < strE.length()) {
                        iB = HeaderParser.b(i, strE, "=,;");
                        strTrim = strE.substring(i, iB).trim();
                        if (iB != strE.length()) {
                            response2 = response3;
                            if (strE.charAt(iB) == ',' && strE.charAt(iB) != ';') {
                                while (true) {
                                    iB++;
                                    if (iB >= strE.length() || ((cCharAt = strE.charAt(iB)) != ' ' && cCharAt != '\t')) {
                                        break;
                                    }
                                }
                                if (iB >= strE.length() || strE.charAt(iB) != '\"') {
                                    iB2 = HeaderParser.b(iB, strE, ",;");
                                    strTrim2 = strE.substring(iB, iB2).trim();
                                } else {
                                    int i4 = iB + 1;
                                    int iB3 = HeaderParser.b(i4, strE, "\"");
                                    strTrim2 = strE.substring(i4, iB3);
                                    iB2 = iB3 + 1;
                                }
                            }
                            if ("no-cache".equalsIgnoreCase(strTrim)) {
                                z3 = z10;
                            } else if ("no-store".equalsIgnoreCase(strTrim)) {
                                z4 = z10;
                            } else {
                                if ("max-age".equalsIgnoreCase(strTrim)) {
                                    iA = HeaderParser.a(-1, strTrim2);
                                } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                                    iA2 = HeaderParser.a(-1, strTrim2);
                                } else if ("private".equalsIgnoreCase(strTrim)) {
                                    z5 = z10;
                                } else if ("public".equalsIgnoreCase(strTrim)) {
                                    z6 = z10;
                                } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                                    z7 = z10;
                                } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                                    iA3 = HeaderParser.a(ej.API_PRIORITY_OTHER, strTrim2);
                                } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                                    iA4 = HeaderParser.a(-1, strTrim2);
                                } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                                    z8 = z10;
                                } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                                    z9 = z10;
                                }
                                i = iB2;
                                response3 = response2;
                            }
                            i = iB2;
                            response3 = response2;
                        } else {
                            response2 = response3;
                        }
                        iB2 = iB + 1;
                        strTrim2 = null;
                        if ("no-cache".equalsIgnoreCase(strTrim)) {
                            z3 = z10;
                        } else if ("no-store".equalsIgnoreCase(strTrim)) {
                            z4 = z10;
                        } else {
                            if ("max-age".equalsIgnoreCase(strTrim)) {
                                iA = HeaderParser.a(-1, strTrim2);
                            } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                                iA2 = HeaderParser.a(-1, strTrim2);
                            } else if ("private".equalsIgnoreCase(strTrim)) {
                                z5 = z10;
                            } else if ("public".equalsIgnoreCase(strTrim)) {
                                z6 = z10;
                            } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                                z7 = z10;
                            } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                                iA3 = HeaderParser.a(ej.API_PRIORITY_OTHER, strTrim2);
                            } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                                iA4 = HeaderParser.a(-1, strTrim2);
                            } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                                z8 = z10;
                            } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                                z9 = z10;
                            }
                            i = iB2;
                            response3 = response2;
                        }
                        i = iB2;
                        response3 = response2;
                    }
                    i3++;
                    z = z10;
                    response3 = response3;
                } else {
                    if (strB.equalsIgnoreCase("Pragma")) {
                    }
                    i3++;
                    z = z10;
                    response3 = response3;
                }
                z2 = false;
                i = 0;
                while (i < strE.length()) {
                    iB = HeaderParser.b(i, strE, "=,;");
                    strTrim = strE.substring(i, iB).trim();
                    if (iB != strE.length()) {
                        response2 = response3;
                        if (strE.charAt(iB) == ',') {
                        }
                        if ("no-cache".equalsIgnoreCase(strTrim)) {
                            z3 = z10;
                        } else if ("no-store".equalsIgnoreCase(strTrim)) {
                            z4 = z10;
                        } else {
                            if ("max-age".equalsIgnoreCase(strTrim)) {
                                iA = HeaderParser.a(-1, strTrim2);
                            } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                                iA2 = HeaderParser.a(-1, strTrim2);
                            } else if ("private".equalsIgnoreCase(strTrim)) {
                                z5 = z10;
                            } else if ("public".equalsIgnoreCase(strTrim)) {
                                z6 = z10;
                            } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                                z7 = z10;
                            } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                                iA3 = HeaderParser.a(ej.API_PRIORITY_OTHER, strTrim2);
                            } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                                iA4 = HeaderParser.a(-1, strTrim2);
                            } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                                z8 = z10;
                            } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                                z9 = z10;
                            }
                            i = iB2;
                            response3 = response2;
                        }
                        i = iB2;
                        response3 = response2;
                    } else {
                        response2 = response3;
                    }
                    iB2 = iB + 1;
                    strTrim2 = null;
                    if ("no-cache".equalsIgnoreCase(strTrim)) {
                        z3 = z10;
                    } else if ("no-store".equalsIgnoreCase(strTrim)) {
                        z4 = z10;
                    } else {
                        if ("max-age".equalsIgnoreCase(strTrim)) {
                            iA = HeaderParser.a(-1, strTrim2);
                        } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                            iA2 = HeaderParser.a(-1, strTrim2);
                        } else if ("private".equalsIgnoreCase(strTrim)) {
                            z5 = z10;
                        } else if ("public".equalsIgnoreCase(strTrim)) {
                            z6 = z10;
                        } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                            z7 = z10;
                        } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                            iA3 = HeaderParser.a(ej.API_PRIORITY_OTHER, strTrim2);
                        } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                            iA4 = HeaderParser.a(-1, strTrim2);
                        } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                            z8 = z10;
                        } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                            z9 = z10;
                        }
                        i = iB2;
                        response3 = response2;
                    }
                    i = iB2;
                    response3 = response2;
                }
                i3++;
                z = z10;
                response3 = response3;
            }
            response = response3;
            CacheControl cacheControl2 = new CacheControl(z3, z4, iA, iA2, z5, z6, z7, iA3, iA4, z8, z9, !z2 ? null : str);
            requestA.f = cacheControl2;
            cacheControl = cacheControl2;
        }
        if (cacheControl.j) {
            cacheStrategy = new CacheStrategy(null, null);
        }
        this.l = cacheStrategy;
        Request request2 = cacheStrategy.a;
        this.h = request2;
        Response response4 = cacheStrategy.b;
        this.i = response4;
        if (request2 == null && response4 == null) {
            Response.Builder builder = new Response.Builder();
            builder.a = request;
            builder.c(h(response));
            builder.b = Protocol.HTTP_1_1;
            builder.c = 504;
            builder.d = "Unsatisfiable Request (only-if-cached)";
            builder.g = m;
            this.j = builder.a();
            return;
        }
        if (request2 == null) {
            Response.Builder builderB = response4.b();
            builderB.a = request;
            builderB.c(h(response));
            Response responseH = h(this.i);
            if (responseH != null) {
                Response.Builder.b("cacheResponse", responseH);
            }
            builderB.i = responseH;
            Response responseA = builderB.a();
            this.j = responseA;
            this.j = i(responseA);
            return;
        }
        boolean z11 = !request2.b.equals("GET");
        StreamAllocation streamAllocation = this.b;
        OkHttpClient okHttpClient2 = this.a;
        int i5 = okHttpClient2.e0;
        int i6 = okHttpClient2.f0;
        int i7 = okHttpClient2.g0;
        boolean z12 = okHttpClient2.d0;
        streamAllocation.getClass();
        try {
            RealConnection realConnectionD = streamAllocation.d(i5, i6, i7, z12, z11);
            if (realConnectionD.f != null) {
                http1xStream = new Http2xStream(streamAllocation, realConnectionD.f);
            } else {
                realConnectionD.c.setSoTimeout(i6);
                realConnectionD.h.b.a().g(i6);
                realConnectionD.i.b.a().g(i7);
                http1xStream = new Http1xStream(streamAllocation, realConnectionD.h, realConnectionD.i);
            }
            synchronized (streamAllocation.c) {
                streamAllocation.g = http1xStream;
            }
            this.d = http1xStream;
            http1xStream.f(this);
        } catch (IOException e) {
            throw new RouteException(e);
        }
    }

    public final Response i(Response response) {
        ResponseBody responseBody;
        if (!this.f || !"gzip".equalsIgnoreCase(this.j.a("Content-Encoding")) || (responseBody = response.g) == null) {
            return response;
        }
        pi2 pi2Var = new pi2(responseBody.s());
        Headers.Builder builderC = response.f.c();
        builderC.d("Content-Encoding");
        builderC.d("Content-Length");
        Headers headers = new Headers(builderC);
        Response.Builder builderB = response.b();
        builderB.f = headers.c();
        builderB.g = new RealResponseBody(headers, yr3.b(pi2Var));
        return builderB.a();
    }
}
