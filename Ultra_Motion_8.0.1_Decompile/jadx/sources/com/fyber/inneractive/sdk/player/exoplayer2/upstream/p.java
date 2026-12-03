package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.URL;
import java.net.URLConnection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements h {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Pattern f59935o = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final AtomicReference f59936p = new AtomicReference();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f59937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f59938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f59939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f59940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w f59941e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w f59942f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f59943g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public HttpURLConnection f59944h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InputStream f59945i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f59946j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f59947k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f59948l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f59949m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f59950n;

    public p(String str, m mVar, int i2, int i3, boolean z2, w wVar) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
        this.f59940d = str;
        this.f59943g = mVar;
        this.f59942f = new w();
        this.f59938b = i2;
        this.f59939c = i3;
        this.f59937a = z2;
        this.f59941e = wVar;
    }

    public static void a(HttpURLConnection httpURLConnection, long j2) {
        int i2 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
        if (i2 == 19 || i2 == 20) {
            try {
                InputStream inputStreamUrlConnectionGetInputStream = DTExchangeNetworkBridge.urlConnectionGetInputStream(httpURLConnection);
                if (j2 == -1) {
                    if (inputStreamUrlConnectionGetInputStream.read() == -1) {
                        return;
                    }
                } else if (j2 <= 2048) {
                    return;
                }
                String name = inputStreamUrlConnectionGetInputStream.getClass().getName();
                if (name.equals("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream") || name.equals("com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream")) {
                    Method declaredMethod = inputStreamUrlConnectionGetInputStream.getClass().getSuperclass().getDeclaredMethod("unexpectedEndOfInput", null);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(inputStreamUrlConnectionGetInputStream, null);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final int a(byte[] bArr, int i2, int i3) throws IOException {
        if (i3 == 0) {
            return 0;
        }
        long j2 = this.f59948l;
        if (j2 != -1) {
            long j3 = j2 - this.f59950n;
            if (j3 == 0) {
                return -1;
            }
            i3 = (int) Math.min(i3, j3);
        }
        int i5 = this.f59945i.read(bArr, i2, i3);
        if (i5 == -1) {
            if (this.f59948l == -1) {
                return -1;
            }
            throw new EOFException();
        }
        long j4 = i5;
        this.f59950n += j4;
        m mVar = this.f59943g;
        if (mVar == null) {
            return i5;
        }
        synchronized (mVar) {
            mVar.f59924d += j4;
        }
        return i5;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final long a(k kVar) throws u {
        long j2;
        long jMax;
        this.f59950n = 0L;
        this.f59949m = 0L;
        try {
            HttpURLConnection httpURLConnectionB = b(kVar);
            this.f59944h = httpURLConnectionB;
            try {
                int iHttpUrlConnectionGetResponseCode = DTExchangeNetworkBridge.httpUrlConnectionGetResponseCode(httpURLConnectionB);
                if (iHttpUrlConnectionGetResponseCode < 200 || iHttpUrlConnectionGetResponseCode > 299) {
                    this.f59944h.getHeaderFields();
                    b();
                    v vVar = new v(iHttpUrlConnectionGetResponseCode);
                    if (iHttpUrlConnectionGetResponseCode != 416) {
                        throw vVar;
                    }
                    vVar.initCause(new i());
                    throw vVar;
                }
                this.f59944h.getContentType();
                if (iHttpUrlConnectionGetResponseCode == 200) {
                    j2 = kVar.f59912c;
                    if (j2 == 0) {
                        j2 = 0;
                    }
                } else {
                    j2 = 0;
                }
                this.f59947k = j2;
                if ((kVar.f59915f & 1) == 1) {
                    this.f59948l = kVar.f59913d;
                } else {
                    long j3 = kVar.f59913d;
                    if (j3 != -1) {
                        this.f59948l = j3;
                    } else {
                        HttpURLConnection httpURLConnection = this.f59944h;
                        String headerField = httpURLConnection.getHeaderField("Content-Length");
                        if (TextUtils.isEmpty(headerField)) {
                            jMax = -1;
                        } else {
                            try {
                                jMax = Long.parseLong(headerField);
                            } catch (NumberFormatException unused) {
                                Log.e("DefaultHttpDataSource", jhotmBbwMbr.rBAFjMjqd + headerField + "]");
                                jMax = -1;
                            }
                        }
                        String headerField2 = httpURLConnection.getHeaderField("Content-Range");
                        if (!TextUtils.isEmpty(headerField2)) {
                            Matcher matcher = f59935o.matcher(headerField2);
                            if (matcher.find()) {
                                try {
                                    long j4 = (Long.parseLong(matcher.group(2)) - Long.parseLong(matcher.group(1))) + 1;
                                    if (jMax < 0) {
                                        jMax = j4;
                                    } else if (jMax != j4) {
                                        Log.w("DefaultHttpDataSource", "Inconsistent headers [" + headerField + "] [" + headerField2 + "]");
                                        jMax = Math.max(jMax, j4);
                                    }
                                } catch (NumberFormatException unused2) {
                                    Log.e("DefaultHttpDataSource", "Unexpected Content-Range [" + headerField2 + "]");
                                }
                            }
                        }
                        this.f59948l = jMax != -1 ? jMax - this.f59947k : -1L;
                    }
                }
                try {
                    this.f59945i = DTExchangeNetworkBridge.urlConnectionGetInputStream(this.f59944h);
                    this.f59946j = true;
                    m mVar = this.f59943g;
                    if (mVar != null) {
                        synchronized (mVar) {
                            try {
                                if (mVar.f59922b == 0) {
                                    mVar.f59923c = SystemClock.elapsedRealtime();
                                }
                                mVar.f59922b++;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    return this.f59948l;
                } catch (IOException e2) {
                    b();
                    throw new u(e2);
                }
            } catch (IOException e3) {
                b();
                throw new u("Unable to connect to " + kVar.f59910a.toString(), e3);
            }
        } catch (IOException e4) {
            throw new u("Unable to connect to " + kVar.f59910a.toString(), e4);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final Uri a() {
        HttpURLConnection httpURLConnection = this.f59944h;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    public final HttpURLConnection a(URL url, byte[] bArr, long j2, long j3, boolean z2, boolean z3) throws IOException {
        Map map;
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection()));
        httpURLConnection.setConnectTimeout(this.f59938b);
        httpURLConnection.setReadTimeout(this.f59939c);
        w wVar = this.f59941e;
        if (wVar != null) {
            synchronized (wVar) {
                try {
                    if (wVar.f59964b == null) {
                        wVar.f59964b = Collections.unmodifiableMap(new HashMap(wVar.f59963a));
                    }
                    map = wVar.f59964b;
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
        }
        for (Map.Entry entry2 : this.f59942f.a().entrySet()) {
            httpURLConnection.setRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
        }
        if (j2 != 0 || j3 != -1) {
            String str = "bytes=" + j2 + "-";
            if (j3 != -1) {
                str = str + ((j2 + j3) - 1);
            }
            httpURLConnection.setRequestProperty("Range", str);
        }
        httpURLConnection.setRequestProperty("User-Agent", this.f59940d);
        if (!z2) {
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
        }
        httpURLConnection.setInstanceFollowRedirects(z3);
        httpURLConnection.setDoOutput(bArr != null);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setRequestMethod("POST");
        if (bArr.length == 0) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStreamUrlConnectionGetOutputStream = DTExchangeNetworkBridge.urlConnectionGetOutputStream(httpURLConnection);
        outputStreamUrlConnectionGetOutputStream.write(bArr);
        outputStreamUrlConnectionGetOutputStream.close();
        return httpURLConnection;
    }

    public final HttpURLConnection b(k kVar) throws IOException {
        URL url = new URL(kVar.f59910a.toString());
        long j2 = kVar.f59912c;
        long j3 = kVar.f59913d;
        int i2 = 0;
        boolean z2 = (kVar.f59915f & 1) == 1;
        if (!this.f59937a) {
            return a(url, null, j2, j3, z2, true);
        }
        while (true) {
            int i3 = i2 + 1;
            if (i2 > 20) {
                throw new NoRouteToHostException(com.fyber.inneractive.sdk.player.exoplayer2.m.a("Too many redirects: ", i3));
            }
            boolean z3 = z2;
            long j4 = j3;
            long j5 = j2;
            HttpURLConnection httpURLConnectionA = a(url, null, j5, j4, z3, false);
            j2 = j5;
            j3 = j4;
            z2 = z3;
            int iHttpUrlConnectionGetResponseCode = DTExchangeNetworkBridge.httpUrlConnectionGetResponseCode(httpURLConnectionA);
            if (iHttpUrlConnectionGetResponseCode != 300 && iHttpUrlConnectionGetResponseCode != 301 && iHttpUrlConnectionGetResponseCode != 302 && iHttpUrlConnectionGetResponseCode != 303 && iHttpUrlConnectionGetResponseCode != 307 && iHttpUrlConnectionGetResponseCode != 308) {
                return httpURLConnectionA;
            }
            String headerField = httpURLConnectionA.getHeaderField("Location");
            DTExchangeNetworkBridge.httpUrlConnectionDisconnect(httpURLConnectionA);
            if (headerField == null) {
                throw new ProtocolException("Null location redirect");
            }
            URL url2 = new URL(url, headerField);
            String protocol = url2.getProtocol();
            if (!"https".equals(protocol) && !com.safedk.android.analytics.brandsafety.creatives.g.f66177e.equals(protocol)) {
                throw new ProtocolException("Unsupported protocol redirect: " + protocol);
            }
            i2 = i3;
            url = url2;
        }
    }

    public final void b() {
        HttpURLConnection httpURLConnection = this.f59944h;
        if (httpURLConnection != null) {
            try {
                DTExchangeNetworkBridge.httpUrlConnectionDisconnect(httpURLConnection);
            } catch (Exception e2) {
                Log.e("DefaultHttpDataSource", "Unexpected error while disconnecting", e2);
            }
            this.f59944h = null;
        }
    }

    public final void c() throws IOException {
        if (this.f59949m == this.f59947k) {
            return;
        }
        byte[] bArr = (byte[]) f59936p.getAndSet(null);
        if (bArr == null) {
            bArr = new byte[4096];
        }
        while (true) {
            long j2 = this.f59949m;
            long j3 = this.f59947k;
            if (j2 == j3) {
                f59936p.set(bArr);
                return;
            }
            int i2 = this.f59945i.read(bArr, 0, (int) Math.min(j3 - j2, bArr.length));
            if (Thread.interrupted()) {
                throw new InterruptedIOException();
            }
            if (i2 == -1) {
                throw new EOFException();
            }
            long j4 = i2;
            this.f59949m += j4;
            m mVar = this.f59943g;
            if (mVar != null) {
                synchronized (mVar) {
                    mVar.f59924d += j4;
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final void close() {
        try {
            if (this.f59945i != null) {
                HttpURLConnection httpURLConnection = this.f59944h;
                long j2 = this.f59948l;
                if (j2 != -1) {
                    j2 -= this.f59950n;
                }
                a(httpURLConnection, j2);
                try {
                    this.f59945i.close();
                } catch (IOException e2) {
                    throw new u(e2);
                }
            }
            this.f59945i = null;
            b();
            if (this.f59946j) {
                this.f59946j = false;
                m mVar = this.f59943g;
                if (mVar != null) {
                    mVar.a();
                }
            }
        } catch (Throwable th) {
            this.f59945i = null;
            b();
            if (this.f59946j) {
                this.f59946j = false;
                m mVar2 = this.f59943g;
                if (mVar2 != null) {
                    mVar2.a();
                }
            }
            throw th;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final int read(byte[] bArr, int i2, int i3) throws u {
        try {
            c();
            return a(bArr, i2, i3);
        } catch (IOException e2) {
            throw new u(e2);
        }
    }
}
