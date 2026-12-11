package myobfuscated.p920fg;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.exoplayer2.upstream.DataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$HttpDataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$InvalidResponseCodeException;
import com.ironsource.C2210hc;
import com.ironsource.X3;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class t extends AbstractC4312f {
    public static final Pattern t = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public final int e;
    public final int f;
    public final String g;
    public final y h;
    public final y i;
    public m j;
    public HttpURLConnection k;
    public InputStream l;
    public byte[] m;
    public boolean n;
    public int o;
    public long p;
    public long q;
    public long r;
    public long s;

    public t(String str, int i, int i2, y yVar) {
        super(true);
        this.g = str;
        this.e = i;
        this.f = i2;
        this.h = yVar;
        this.i = new y(0);
    }

    public static void p(HttpURLConnection httpURLConnection, long j) {
        int i;
        if (httpURLConnection == null || (i = w.a) < 19 || i > 20) {
            return;
        }
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            if (j == -1) {
                if (inputStream.read() == -1) {
                    return;
                }
            } else if (j <= 2048) {
                return;
            }
            String name = inputStream.getClass().getName();
            if ("com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream".equals(name) || "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream".equals(name)) {
                Class<? super Object> superclass = inputStream.getClass().getSuperclass();
                superclass.getClass();
                Method declaredMethod = superclass.getDeclaredMethod("unexpectedEndOfInput", null);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(inputStream, null);
            }
        } catch (Exception unused) {
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        try {
            InputStream inputStream = this.l;
            if (inputStream != null) {
                HttpURLConnection httpURLConnection = this.k;
                long j = this.q;
                if (j != -1) {
                    j -= this.s;
                }
                p(httpURLConnection, j);
                try {
                    inputStream.close();
                } catch (IOException e) {
                    m mVar = this.j;
                    int i = w.a;
                    throw new HttpDataSource$HttpDataSourceException(e, mVar, 3);
                }
            }
            this.l = null;
            l();
            if (this.n) {
                this.n = false;
                b();
            }
        } catch (Throwable th) {
            this.l = null;
            l();
            if (this.n) {
                this.n = false;
                b();
            }
            throw th;
        }
    }

    @Override // myobfuscated.p920fg.AbstractC4312f, myobfuscated.p920fg.InterfaceC4316j
    public final Map e() {
        HttpURLConnection httpURLConnection = this.k;
        return httpURLConnection == null ? Collections.EMPTY_MAP : httpURLConnection.getHeaderFields();
    }

    public final void l() {
        HttpURLConnection httpURLConnection = this.k;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                d.s("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
            this.k = null;
        }
    }

    public final HttpURLConnection n(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.e);
        httpURLConnection.setReadTimeout(this.f);
        HashMap map2 = new HashMap();
        y yVar = this.h;
        if (yVar != null) {
            map2.putAll(yVar.a());
        }
        map2.putAll(this.i.a());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        if (j != 0 || j2 != -1) {
            String strJ = b.j(j, "bytes=", "-");
            if (j2 != -1) {
                StringBuilder sbU = a.u(strJ);
                sbU.append((j + j2) - 1);
                strJ = sbU.toString();
            }
            httpURLConnection.setRequestProperty("Range", strJ);
        }
        String str2 = this.g;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("User-Agent", str2);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        if (i == 1) {
            str = C2210hc.a;
        } else if (i == 2) {
            str = C2210hc.b;
        } else {
            if (i != 3) {
                throw new IllegalStateException();
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        HttpURLConnection httpURLConnection = this.k;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    public final void r() throws IOException {
        if (this.r == this.p) {
            return;
        }
        if (this.m == null) {
            this.m = new byte[4096];
        }
        while (true) {
            long j = this.r;
            long j2 = this.p;
            if (j == j2) {
                return;
            }
            int iMin = (int) Math.min(j2 - j, this.m.length);
            InputStream inputStream = this.l;
            int i = w.a;
            int i2 = inputStream.read(this.m, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new InterruptedIOException();
            }
            if (i2 == -1) {
                throw new EOFException();
            }
            this.r += (long) i2;
            a(i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a A[Catch: IOException -> 0x0041, TryCatch #0 {IOException -> 0x0041, blocks: (B:2:0x0000, B:6:0x0007, B:8:0x0010, B:11:0x001a, B:12:0x0020, B:14:0x002a, B:17:0x0031, B:18:0x0036, B:19:0x0037), top: B:24:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0031 A[Catch: IOException -> 0x0041, TryCatch #0 {IOException -> 0x0041, blocks: (B:2:0x0000, B:6:0x0007, B:8:0x0010, B:11:0x001a, B:12:0x0020, B:14:0x002a, B:17:0x0031, B:18:0x0036, B:19:0x0037), top: B:24:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0037 A[Catch: IOException -> 0x0041, TRY_LEAVE, TryCatch #0 {IOException -> 0x0041, blocks: (B:2:0x0000, B:6:0x0007, B:8:0x0010, B:11:0x001a, B:12:0x0020, B:14:0x002a, B:17:0x0031, B:18:0x0036, B:19:0x0037), top: B:24:0x0000 }] */
    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws HttpDataSource$HttpDataSourceException {
        int i3;
        try {
            r();
            if (i2 == 0) {
                return 0;
            }
            long j = this.q;
            if (j != -1) {
                long j2 = j - this.s;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.l;
                    int i4 = w.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 == -1) {
                        this.s += (long) i3;
                        a(i3);
                        return i3;
                    }
                    if (this.q != -1) {
                        throw new EOFException();
                    }
                }
            } else {
                InputStream inputStream2 = this.l;
                int i5 = w.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 == -1) {
                    this.s += (long) i3;
                    a(i3);
                    return i3;
                }
                if (this.q != -1) {
                    throw new EOFException();
                }
            }
            return -1;
        } catch (IOException e) {
            m mVar = this.j;
            int i6 = w.a;
            throw new HttpDataSource$HttpDataSourceException(e, mVar, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:51:0x0128  */
    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(final m mVar) throws HttpDataSource$HttpDataSourceException {
        int i;
        String message;
        byte[] byteArray;
        long j;
        long jMax;
        long j2;
        this.j = mVar;
        this.s = 0L;
        this.r = 0L;
        d();
        try {
            try {
                i = 1;
                try {
                    HttpURLConnection httpURLConnectionN = n(new URL(mVar.a.toString()), mVar.c, mVar.d, mVar.f, mVar.g, (mVar.i & 1) == 1, true, mVar.e);
                    try {
                        long j3 = mVar.g;
                        this.k = httpURLConnectionN;
                        try {
                            this.o = httpURLConnectionN.getResponseCode();
                            String responseMessage = httpURLConnectionN.getResponseMessage();
                            int i2 = this.o;
                            if (i2 < 200 || i2 > 299) {
                                Map<String, List<String>> headerFields = httpURLConnectionN.getHeaderFields();
                                InputStream errorStream = httpURLConnectionN.getErrorStream();
                                try {
                                    if (errorStream != null) {
                                        int i3 = w.a;
                                        byte[] bArr = new byte[4096];
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                        while (true) {
                                            int i4 = errorStream.read(bArr);
                                            if (i4 == -1) {
                                                break;
                                            }
                                            byteArrayOutputStream.write(bArr, 0, i4);
                                        }
                                        byteArray = byteArrayOutputStream.toByteArray();
                                    } else {
                                        byteArray = w.f;
                                    }
                                } catch (IOException unused) {
                                    byteArray = w.f;
                                }
                                byte[] bArr2 = byteArray;
                                l();
                                HttpDataSource$InvalidResponseCodeException httpDataSource$InvalidResponseCodeException = new HttpDataSource$InvalidResponseCodeException(this.o, responseMessage, headerFields, mVar, bArr2);
                                if (this.o != 416) {
                                    throw httpDataSource$InvalidResponseCodeException;
                                }
                                httpDataSource$InvalidResponseCodeException.initCause(new DataSourceException(0));
                                throw httpDataSource$InvalidResponseCodeException;
                            }
                            httpURLConnectionN.getContentType();
                            if (this.o == 200) {
                                j = mVar.f;
                                if (j == 0) {
                                    j = 0;
                                }
                            } else {
                                j = 0;
                            }
                            this.p = j;
                            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionN.getHeaderField("Content-Encoding"));
                            if (zEqualsIgnoreCase || j3 != -1) {
                                this.q = j3;
                            } else {
                                String headerField = httpURLConnectionN.getHeaderField("Content-Length");
                                if (TextUtils.isEmpty(headerField)) {
                                    jMax = -1;
                                } else {
                                    try {
                                        jMax = Long.parseLong(headerField);
                                    } catch (NumberFormatException unused2) {
                                        Log.e("DefaultHttpDataSource", "Unexpected Content-Length [" + headerField + X3.j.e);
                                        jMax = -1;
                                    }
                                }
                                String headerField2 = httpURLConnectionN.getHeaderField("Content-Range");
                                if (TextUtils.isEmpty(headerField2)) {
                                    j2 = -1;
                                } else {
                                    Matcher matcher = t.matcher(headerField2);
                                    if (matcher.find()) {
                                        try {
                                            String strGroup = matcher.group(2);
                                            strGroup.getClass();
                                            long j4 = Long.parseLong(strGroup);
                                            String strGroup2 = matcher.group(1);
                                            strGroup2.getClass();
                                            j2 = -1;
                                            long j5 = (j4 - Long.parseLong(strGroup2)) + 1;
                                            if (jMax < 0) {
                                                jMax = j5;
                                            } else if (jMax != j5) {
                                                try {
                                                    Log.w("DefaultHttpDataSource", "Inconsistent headers [" + headerField + "] [" + headerField2 + X3.j.e);
                                                    jMax = Math.max(jMax, j5);
                                                } catch (NumberFormatException unused3) {
                                                    Log.e("DefaultHttpDataSource", "Unexpected Content-Range [" + headerField2 + X3.j.e);
                                                }
                                            }
                                        } catch (NumberFormatException unused4) {
                                            j2 = -1;
                                        }
                                    } else {
                                        j2 = -1;
                                    }
                                }
                                this.q = jMax != j2 ? jMax - this.p : j2;
                            }
                            try {
                                this.l = httpURLConnectionN.getInputStream();
                                if (zEqualsIgnoreCase) {
                                    this.l = new GZIPInputStream(this.l);
                                }
                                this.n = true;
                                i(mVar);
                                return this.q;
                            } catch (IOException e) {
                                l();
                                throw new HttpDataSource$HttpDataSourceException(e, mVar, 1);
                            }
                        } catch (IOException e2) {
                            l();
                            throw new HttpDataSource$HttpDataSourceException("Unable to connect", e2, mVar, 1);
                        }
                    } catch (IOException e3) {
                        e = e3;
                        message = e.getMessage();
                        if (message == null) {
                        }
                        throw new HttpDataSource$HttpDataSourceException("Unable to connect", e, mVar, i);
                    }
                } catch (IOException e4) {
                    e = e4;
                    message = e.getMessage();
                    if (message == null && w.M(message).matches("cleartext http traffic.*not permitted.*")) {
                        throw new HttpDataSource$HttpDataSourceException(e, mVar) { // from class: com.google.android.exoplayer2.upstream.HttpDataSource$CleartextNotPermittedException
                        };
                    }
                    throw new HttpDataSource$HttpDataSourceException("Unable to connect", e, mVar, i);
                }
            } catch (IOException e5) {
                e = e5;
                i = 1;
            }
        } catch (IOException e6) {
            e = e6;
            i = 1;
        }
    }
}
