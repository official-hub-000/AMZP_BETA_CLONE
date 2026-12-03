package com.safedk.android.internal;

import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.internal.partials.NetworkBridge;
import com.safedk.android.utils.Logger;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public class f extends InputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66833a = "SafeDKInputStream";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final boolean f66834b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f66835c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f66836d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final InputStream f66837e;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private Map<String, List<String>> f66842j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private HttpURLConnection f66844l;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f66839g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f66840h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f66841i = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private ByteArrayOutputStream f66843k = new ByteArrayOutputStream();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final long f66838f = System.currentTimeMillis();

    public f(String str, String str2, InputStream inputStream, Map<String, List<String>> map, boolean z2) {
        this.f66835c = str;
        this.f66836d = str2;
        this.f66837e = inputStream;
        this.f66842j = map;
        this.f66834b = z2;
    }

    private int a(ByteArrayOutputStream byteArrayOutputStream) {
        if (byteArrayOutputStream != null) {
            return byteArrayOutputStream.size();
        }
        return 0;
    }

    private void a(byte[] bArr, int i2, int i3) {
        if (i3 > 0) {
            try {
                if (this.f66843k != null) {
                    this.f66843k.write(bArr, i2, i3);
                }
            } catch (Throwable th) {
                try {
                    Logger.e(f66833a, th.getMessage(), th);
                    return;
                } catch (Throwable th2) {
                    return;
                }
            }
        }
        if (b(this.f66842j) && i3 == -1) {
            a("sr-lc");
        }
        if (!this.f66834b || this.f66843k == null) {
            return;
        }
        int iC = c(this.f66842j);
        int size = this.f66843k.size();
        if (iC > -1) {
            if (iC == size) {
                a("sr-cs");
            }
        } else if (a(this.f66842j) && i3 < this.f66841i) {
            a("sr-rb");
        }
        this.f66841i = i3;
    }

    private static boolean a(Map<String, List<String>> map) {
        List<String> list;
        return (map == null || (list = map.get("Content-Encoding")) == null || !list.contains("gzip")) ? false : true;
    }

    private void b() {
        int i2;
        do {
            try {
                i2 = this.f66837e.read();
                if (i2 > 0) {
                    this.f66843k.write(i2);
                }
            } catch (Exception e2) {
                Logger.d(f66833a, "read all before close - exception= ", e2);
                return;
            }
        } while (i2 > 0);
    }

    private static boolean b(Map<String, List<String>> map) {
        List<String> list;
        return (map == null || (list = map.get("Transfer-Encoding")) == null || !list.contains("chunked")) ? false : true;
    }

    private static int c(Map<String, List<String>> map) {
        List<String> list;
        if (map == null || (list = map.get("Content-Length")) == null) {
            return -1;
        }
        return Integer.parseInt(list.get(0));
    }

    public void a() {
        if (this.f66839g) {
            return;
        }
        a("cd");
    }

    public void a(String str) {
        boolean zB;
        boolean zB2;
        String string;
        try {
            if ((b(this.f66842j) || this.f66843k == null || this.f66843k.size() != 0) && !this.f66839g) {
                this.f66839g = true;
                com.safedk.android.analytics.brandsafety.creatives.b bVarK = CreativeInfoManager.k(this.f66835c);
                if (bVarK != null) {
                    zB2 = bVarK.b(AdNetworkConfiguration.SUPPORTS_GZIP_CONTENT);
                    zB = bVarK.b(AdNetworkConfiguration.SHOULD_ADD_BYTE_ARRAY_AS_PARAM_ON_AD_FETCHED);
                } else {
                    zB = false;
                    zB2 = false;
                }
                if (zB2 && a(this.f66842j)) {
                    String strA = com.safedk.android.utils.c.a(this.f66843k.toByteArray());
                    if (strA == null) {
                        this.f66839g = false;
                        return;
                    }
                    string = strA;
                } else {
                    string = this.f66843k.toString();
                }
                boolean z2 = string == null || string.length() == 0;
                if (!this.f66835c.equals(com.safedk.android.utils.h.f66978p) || !z2) {
                    String str2 = this.f66838f + ";" + str + ";" + (System.currentTimeMillis() - this.f66838f);
                    if (zB) {
                        CreativeInfoManager.a(this.f66835c, this.f66836d, string, this.f66843k.toByteArray(), this.f66842j, str2);
                    } else {
                        CreativeInfoManager.a(this.f66835c, this.f66836d, string, null, this.f66842j, str2);
                    }
                    this.f66840h = true;
                }
                this.f66843k = null;
                this.f66842j = null;
                if (this.f66844l != null) {
                    NetworkBridge.disposeOfConnectionToStreamMapping(this.f66844l);
                }
            }
        } catch (Throwable th) {
            try {
                Logger.e(f66833a, th.getMessage());
            } catch (Throwable th2) {
            }
        }
    }

    public void a(HttpURLConnection httpURLConnection) {
        this.f66844l = httpURLConnection;
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        InputStream inputStream = this.f66837e;
        if (inputStream != null) {
            return inputStream.available();
        }
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            if (this.f66837e != null) {
                b();
                int iA = a(this.f66843k);
                int iC = c(this.f66842j);
                if (iC == iA || this.f66840h) {
                    Logger.d(f66833a, "closing the stream, ", this, ", with amount read: ", Integer.valueOf(iA));
                    this.f66837e.close();
                } else if (iC > -1) {
                    Logger.d(f66833a, "Attempt to close the stream, ", this, ", before reading all of it has been made! amount read: ", Integer.valueOf(iA), ", content size: ", Integer.valueOf(iC), " sdk: ", this.f66835c);
                }
            }
        } catch (Throwable th) {
            try {
                Logger.d(f66833a, "Exception closing input stream : ", th.getMessage(), th);
            } finally {
                a("sc");
            }
        }
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        InputStream inputStream = this.f66837e;
        if (inputStream != null) {
            return inputStream.markSupported();
        }
        return false;
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        InputStream inputStream = this.f66837e;
        if (inputStream == null) {
            return 0;
        }
        int i2 = inputStream.read();
        if (i2 >= 0) {
            try {
                this.f66843k.write(i2);
            } catch (Throwable th) {
                try {
                    Logger.e(f66833a, th.getMessage());
                } catch (Throwable th2) {
                }
            }
        }
        return i2;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        InputStream inputStream = this.f66837e;
        if (inputStream == null) {
            return 0;
        }
        int i2 = inputStream.read(bArr);
        a(bArr, 0, i2);
        return i2;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i2, int i3) throws IOException {
        InputStream inputStream = this.f66837e;
        if (inputStream == null) {
            return 0;
        }
        int i5 = inputStream.read(bArr, i2, i3);
        a(bArr, i2, i5);
        return i5;
    }

    @Override // java.io.InputStream
    public synchronized void reset() throws IOException {
        if (this.f66837e != null) {
            this.f66837e.reset();
        }
    }

    @Override // java.io.InputStream
    public long skip(long j2) throws IOException {
        InputStream inputStream = this.f66837e;
        if (inputStream != null) {
            return inputStream.skip(j2);
        }
        return 0L;
    }
}
