package myobfuscated.p1724r2;

import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import com.google.common.collect.ImmutableMap;
import com.ironsource.C2210hc;
import com.ironsource.X3;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p920fg.y;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends b {
    public final int e;
    public final int f;
    public final String g;
    public final y h;
    public final y i;
    public g j;
    public HttpURLConnection k;
    public InputStream l;
    public boolean m;
    public int n;
    public long o;
    public long p;

    public k(String str, int i, int i2, y yVar) {
        super(true);
        this.g = str;
        this.e = i;
        this.f = i2;
        this.h = yVar;
        this.i = new y(1);
    }

    @Override // myobfuscated.p1724r2.e
    public final void close() {
        try {
            InputStream inputStream = this.l;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    g gVar = this.j;
                    String str = C.a;
                    throw new HttpDataSource$HttpDataSourceException(e, gVar, 2000, 3);
                }
            }
            this.l = null;
            l();
            if (this.m) {
                this.m = false;
                b();
            }
            this.k = null;
            this.j = null;
        } catch (Throwable th) {
            this.l = null;
            l();
            if (this.m) {
                this.m = false;
                b();
            }
            this.k = null;
            this.j = null;
            throw th;
        }
    }

    @Override // myobfuscated.p1724r2.b, myobfuscated.p1724r2.e
    public final Map e() {
        HttpURLConnection httpURLConnection = this.k;
        return httpURLConnection == null ? ImmutableMap.of() : new j(httpURLConnection.getHeaderFields());
    }

    public final void l() {
        HttpURLConnection httpURLConnection = this.k;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                AbstractC4930a.B("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    public final HttpURLConnection n(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) throws IOException {
        String string;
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
        Pattern pattern = n.a;
        if (j == 0 && j2 == -1) {
            string = null;
        } else {
            StringBuilder sbT = a.t(j, "bytes=", "-");
            if (j2 != -1) {
                sbT.append((j + j2) - 1);
            }
            string = sbT.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        String str2 = this.g;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("User-Agent", str2);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z2);
        httpURLConnection.setDoOutput(bArr != null);
        int i2 = g.j;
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

    public final void p(long j, g gVar) throws IOException {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j > 0) {
            int iMin = (int) Math.min(j, 4096);
            InputStream inputStream = this.l;
            String str = C.a;
            int i = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new HttpDataSource$HttpDataSourceException(new InterruptedIOException(), gVar, 2000, 1);
            }
            if (i == -1) {
                throw new HttpDataSource$HttpDataSourceException(gVar, 2008, 1);
            }
            j -= (long) i;
            a(i);
        }
    }

    @Override // myobfuscated.p1724r2.e
    public final Uri q() {
        HttpURLConnection httpURLConnection = this.k;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        g gVar = this.j;
        if (gVar != null) {
            return gVar.a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // myobfuscated.p1293l2.InterfaceC4625i
    public final int read(byte[] bArr, int i, int i2) throws HttpDataSource$HttpDataSourceException {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.o;
            if (j != -1) {
                long j2 = j - this.p;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.l;
                    String str = C.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.p += (long) i3;
                        a(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.l;
                String str2 = C.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.p += (long) i3;
                    a(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            g gVar = this.j;
            String str3 = C.a;
            throw HttpDataSource$HttpDataSourceException.createForIOException(e, gVar, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x012e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0199  */
    @Override // myobfuscated.p1724r2.e
    public final long x(g gVar) throws HttpDataSource$HttpDataSourceException {
        k kVar;
        byte[] bArrB;
        long j;
        HttpURLConnection httpURLConnection;
        long j2;
        long jMax;
        this.j = gVar;
        this.p = 0L;
        this.o = 0L;
        d();
        try {
            HttpURLConnection httpURLConnectionN = n(new URL(gVar.a.toString()), gVar.c, gVar.d, gVar.f, gVar.g, (gVar.i & 1) == 1, true, gVar.e);
            kVar = this;
            try {
                long j3 = gVar.f;
                long j4 = gVar.g;
                kVar.k = httpURLConnectionN;
                kVar.n = httpURLConnectionN.getResponseCode();
                String responseMessage = httpURLConnectionN.getResponseMessage();
                int i = kVar.n;
                if (i < 200 || i > 299) {
                    Map<String, List<String>> headerFields = httpURLConnectionN.getHeaderFields();
                    if (kVar.n == 416) {
                        String headerField = httpURLConnectionN.getHeaderField("Content-Range");
                        Pattern pattern = n.a;
                        if (TextUtils.isEmpty(headerField)) {
                            j = -1;
                        } else {
                            Matcher matcher = n.b.matcher(headerField);
                            if (matcher.matches()) {
                                String strGroup = matcher.group(1);
                                strGroup.getClass();
                                j = Long.parseLong(strGroup);
                            } else {
                                j = -1;
                            }
                        }
                        if (j3 == j) {
                            kVar.m = true;
                            i(gVar);
                            if (j4 != -1) {
                                return j4;
                            }
                            return 0;
                        }
                    }
                    InputStream errorStream = httpURLConnectionN.getErrorStream();
                    try {
                        bArrB = errorStream != null ? myobfuscated.p1063hi.a.b(errorStream) : C.b;
                    } catch (IOException unused) {
                        bArrB = C.b;
                    }
                    byte[] bArr = bArrB;
                    kVar.l();
                    throw new HttpDataSource$InvalidResponseCodeException(kVar.n, responseMessage, kVar.n == 416 ? new DataSourceException(2008) : null, headerFields, gVar, bArr);
                }
                httpURLConnectionN.getContentType();
                long j5 = (kVar.n != 200 || j3 == 0) ? 0L : j3;
                boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionN.getHeaderField("Content-Encoding"));
                if (zEqualsIgnoreCase) {
                    httpURLConnection = httpURLConnectionN;
                    j2 = j5;
                    kVar.o = j4;
                } else if (j4 != -1) {
                    kVar.o = j4;
                    httpURLConnection = httpURLConnectionN;
                    j2 = j5;
                } else {
                    String headerField2 = httpURLConnectionN.getHeaderField("Content-Length");
                    String headerField3 = httpURLConnectionN.getHeaderField("Content-Range");
                    Pattern pattern2 = n.a;
                    if (TextUtils.isEmpty(headerField2)) {
                        jMax = -1;
                    } else {
                        try {
                            jMax = Long.parseLong(headerField2);
                        } catch (NumberFormatException unused2) {
                            AbstractC4930a.A("HttpUtil", "Unexpected Content-Length [" + headerField2 + X3.j.e);
                            jMax = -1;
                        }
                    }
                    if (TextUtils.isEmpty(headerField3)) {
                        httpURLConnection = httpURLConnectionN;
                        j2 = j5;
                    } else {
                        Matcher matcher2 = n.a.matcher(headerField3);
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(2);
                                strGroup2.getClass();
                                long j6 = Long.parseLong(strGroup2);
                                String strGroup3 = matcher2.group(1);
                                strGroup3.getClass();
                                httpURLConnection = httpURLConnectionN;
                                j2 = j5;
                                long j7 = (j6 - Long.parseLong(strGroup3)) + 1;
                                if (jMax < 0) {
                                    jMax = j7;
                                } else if (jMax != j7) {
                                    try {
                                        AbstractC4930a.S("HttpUtil", "Inconsistent headers [" + headerField2 + "] [" + headerField3 + X3.j.e);
                                        jMax = Math.max(jMax, j7);
                                    } catch (NumberFormatException unused3) {
                                        AbstractC4930a.A("HttpUtil", "Unexpected Content-Range [" + headerField3 + X3.j.e);
                                    }
                                }
                            } catch (NumberFormatException unused4) {
                                httpURLConnection = httpURLConnectionN;
                                j2 = j5;
                            }
                        } else {
                            httpURLConnection = httpURLConnectionN;
                            j2 = j5;
                        }
                    }
                    kVar.o = jMax != -1 ? jMax - j2 : -1L;
                }
                try {
                    kVar.l = httpURLConnection.getInputStream();
                    if (zEqualsIgnoreCase) {
                        kVar.l = new GZIPInputStream(kVar.l);
                    }
                    kVar.m = true;
                    i(gVar);
                    try {
                        kVar.p(j2, gVar);
                        return kVar.o;
                    } catch (IOException e) {
                        kVar.l();
                        if (e instanceof HttpDataSource$HttpDataSourceException) {
                            throw ((HttpDataSource$HttpDataSourceException) e);
                        }
                        throw new HttpDataSource$HttpDataSourceException(e, gVar, 2000, 1);
                    }
                } catch (IOException e2) {
                    kVar.l();
                    throw new HttpDataSource$HttpDataSourceException(e2, gVar, 2000, 1);
                }
            } catch (IOException e3) {
                e = e3;
                kVar.l();
                throw HttpDataSource$HttpDataSourceException.createForIOException(e, gVar, 1);
            }
        } catch (IOException e4) {
            e = e4;
            kVar = this;
        }
    }
}
