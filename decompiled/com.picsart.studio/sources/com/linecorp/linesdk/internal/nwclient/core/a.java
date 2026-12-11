package com.linecorp.linesdk.internal.nwclient.core;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.adjust.sdk.Constants;
import com.ironsource.B5;
import com.linecorp.linesdk.LineApiError;
import com.linecorp.linesdk.LineApiResponseCode;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import javax.net.ssl.HttpsURLConnection;
import myobfuscated.p1067hk.b;
import myobfuscated.p1537oE.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static final byte[] e = new byte[0];
    public final myobfuscated.p1364m10.a a;
    public final j b = new j(12);
    public final int c = 90000;
    public final int d = 90000;

    public a(Context context) {
        this.a = new myobfuscated.p1364m10.a(context, 10);
    }

    public static b b(HttpURLConnection httpURLConnection, myobfuscated.p1571ok.a aVar, myobfuscated.p1571ok.a aVar2) throws IOException {
        InputStream inputStream = httpURLConnection.getResponseCode() < 400 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
        List<String> list = httpURLConnection.getHeaderFields().get("Content-Encoding");
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < list.size(); i++) {
                if (list.get(i).equalsIgnoreCase("gzip")) {
                    inputStream = new GZIPInputStream(inputStream);
                    break;
                }
            }
        }
        int responseCode = httpURLConnection.getResponseCode();
        try {
            if (responseCode == 200 || responseCode == 204) {
                return aVar == null ? b.d : b.b(aVar.g(inputStream));
            }
            return b.a(LineApiResponseCode.SERVER_ERROR, new LineApiError(responseCode, (String) aVar2.g(inputStream), LineApiError.ErrorCode.NOT_DEFINED));
        } catch (IOException e2) {
            return b.a(LineApiResponseCode.INTERNAL_ERROR, new LineApiError(e2, LineApiError.ErrorCode.HTTP_RESPONSE_PARSE_ERROR));
        }
    }

    public static HttpURLConnection e(Uri uri) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(uri.toString()).openConnection();
        if (!(uRLConnectionOpenConnection instanceof HttpsURLConnection)) {
            throw new IllegalArgumentException(AbstractC5247p.w(uri, "The scheme of the server url must be https."));
        }
        if (Build.VERSION.SDK_INT >= 24) {
            return (HttpURLConnection) uRLConnectionOpenConnection;
        }
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
        httpsURLConnection.setSSLSocketFactory(new myobfuscated.p925fk.b(httpsURLConnection.getSSLSocketFactory()));
        return httpsURLConnection;
    }

    public static void i(HttpURLConnection httpURLConnection, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public final b a(Uri uri, Map map, Map map2, myobfuscated.p1571ok.a aVar) {
        Uri uriH = myobfuscated.p1728r4.a.H(uri, map2);
        HttpURLConnection httpURLConnectionD = null;
        try {
            try {
                httpURLConnectionD = d(uriH);
                i(httpURLConnectionD, map);
                httpURLConnectionD.connect();
                b bVarB = b(httpURLConnectionD, aVar, this.b);
                httpURLConnectionD.disconnect();
                return bVarB;
            } catch (IOException e2) {
                b bVarA = b.a(LineApiResponseCode.NETWORK_ERROR, new LineApiError(e2));
                if (httpURLConnectionD != null) {
                    httpURLConnectionD.disconnect();
                }
                return bVarA;
            }
        } catch (Throwable th) {
            if (httpURLConnectionD != null) {
                httpURLConnectionD.disconnect();
            }
            throw th;
        }
    }

    public final HttpURLConnection c(Uri uri, int i, ChannelServiceHttpClient$HttpMethod channelServiceHttpClient$HttpMethod) throws IOException {
        HttpURLConnection httpURLConnectionE = e(uri);
        httpURLConnectionE.setInstanceFollowRedirects(true);
        httpURLConnectionE.setRequestProperty("User-Agent", this.a.U());
        httpURLConnectionE.setRequestProperty("Accept-Encoding", "gzip");
        httpURLConnectionE.setRequestProperty("Content-Type", B5.M);
        httpURLConnectionE.setRequestProperty("Content-Length", String.valueOf(i));
        httpURLConnectionE.setConnectTimeout(this.c);
        httpURLConnectionE.setReadTimeout(this.d);
        httpURLConnectionE.setRequestMethod(channelServiceHttpClient$HttpMethod.name());
        httpURLConnectionE.setDoOutput(true);
        return httpURLConnectionE;
    }

    public final HttpURLConnection d(Uri uri) throws IOException {
        HttpURLConnection httpURLConnectionE = e(uri);
        httpURLConnectionE.setInstanceFollowRedirects(true);
        httpURLConnectionE.setRequestProperty("User-Agent", this.a.U());
        httpURLConnectionE.setRequestProperty("Accept-Encoding", "gzip");
        httpURLConnectionE.setConnectTimeout(this.c);
        httpURLConnectionE.setReadTimeout(this.d);
        httpURLConnectionE.setRequestMethod(ChannelServiceHttpClient$HttpMethod.GET.name());
        return httpURLConnectionE;
    }

    public final HttpURLConnection f(int i, Uri uri) throws IOException {
        HttpURLConnection httpURLConnectionE = e(uri);
        httpURLConnectionE.setInstanceFollowRedirects(true);
        httpURLConnectionE.setRequestProperty("User-Agent", this.a.U());
        httpURLConnectionE.setRequestProperty("Accept-Encoding", "gzip");
        httpURLConnectionE.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
        httpURLConnectionE.setRequestProperty("Content-Length", String.valueOf(i));
        httpURLConnectionE.setConnectTimeout(this.c);
        httpURLConnectionE.setReadTimeout(this.d);
        httpURLConnectionE.setRequestMethod(ChannelServiceHttpClient$HttpMethod.POST.name());
        httpURLConnectionE.setDoOutput(true);
        return httpURLConnectionE;
    }

    public final b g(Uri uri, LinkedHashMap linkedHashMap, myobfuscated.p1571ok.a aVar) {
        byte[] bytes;
        Map map = Collections.EMPTY_MAP;
        if (linkedHashMap.isEmpty()) {
            bytes = e;
        } else {
            try {
                bytes = myobfuscated.p1728r4.a.H(Uri.parse(""), linkedHashMap).getEncodedQuery().getBytes(Constants.ENCODING);
            } catch (UnsupportedEncodingException e2) {
                throw new RuntimeException(e2);
            }
        }
        HttpURLConnection httpURLConnectionF = null;
        try {
            try {
                httpURLConnectionF = f(bytes.length, uri);
                i(httpURLConnectionF, map);
                httpURLConnectionF.connect();
                OutputStream outputStream = httpURLConnectionF.getOutputStream();
                outputStream.write(bytes);
                outputStream.flush();
                b bVarB = b(httpURLConnectionF, aVar, this.b);
                httpURLConnectionF.disconnect();
                return bVarB;
            } catch (IOException e3) {
                b bVarA = b.a(LineApiResponseCode.NETWORK_ERROR, new LineApiError(e3));
                if (httpURLConnectionF != null) {
                    httpURLConnectionF.disconnect();
                }
                return bVarA;
            }
        } catch (Throwable th) {
            if (httpURLConnectionF != null) {
                httpURLConnectionF.disconnect();
            }
            throw th;
        }
    }

    public final b h(Uri uri, LinkedHashMap linkedHashMap, String str, myobfuscated.p1571ok.a aVar) {
        ChannelServiceHttpClient$HttpMethod channelServiceHttpClient$HttpMethod = ChannelServiceHttpClient$HttpMethod.POST;
        byte[] bytes = str.getBytes();
        HttpURLConnection httpURLConnectionC = null;
        try {
            try {
                httpURLConnectionC = c(uri, bytes.length, channelServiceHttpClient$HttpMethod);
                i(httpURLConnectionC, linkedHashMap);
                httpURLConnectionC.connect();
                OutputStream outputStream = httpURLConnectionC.getOutputStream();
                outputStream.write(bytes);
                outputStream.flush();
                b bVarB = b(httpURLConnectionC, aVar, this.b);
                httpURLConnectionC.disconnect();
                return bVarB;
            } catch (IOException e2) {
                b bVarA = b.a(LineApiResponseCode.NETWORK_ERROR, new LineApiError(e2));
                if (httpURLConnectionC != null) {
                    httpURLConnectionC.disconnect();
                }
                return bVarA;
            }
        } catch (Throwable th) {
            if (httpURLConnectionC != null) {
                httpURLConnectionC.disconnect();
            }
            throw th;
        }
    }
}
