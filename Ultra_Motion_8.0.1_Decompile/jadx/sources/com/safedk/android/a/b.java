package com.safedk.android.a;

import com.google.android.exoplayer2.C;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.utils.Logger;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.InterruptedIOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.UnknownHostException;

/* JADX INFO: loaded from: classes2.dex */
public class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f65038a = "ConfigDownload";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int f65039b = 2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final int[] f65040c = {60000, 300000};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private e f65041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f65042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f65043f;

    public b(e eVar, String str, String str2) {
        this.f65041d = new e();
        this.f65041d = eVar;
        this.f65042e = str;
        this.f65043f = str2;
    }

    private int a(int i2) {
        return f65040c[i2];
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        r2.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x003a, code lost:
    
        if (r2 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int a(com.safedk.android.a.f r10) throws java.io.IOException {
        /*
            r9 = this;
            int r0 = r10.b()
            r1 = 2
            java.lang.Object[] r2 = new java.lang.Object[r1]
            java.lang.String r3 = "response code = "
            r4 = 0
            r2[r4] = r3
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            r5 = 1
            r2[r5] = r3
            java.lang.String r3 = "ConfigDownload"
            com.safedk.android.utils.Logger.d(r3, r2)
            r2 = 0
            r6 = 300(0x12c, float:4.2E-43)
            if (r0 >= r6) goto L74
            java.io.InputStream r2 = r10.e()     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            java.lang.String r6 = r9.a(r2)     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            java.lang.Object[] r7 = new java.lang.Object[r1]     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            java.lang.String r8 = "response = "
            r7[r4] = r8     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            r7[r5] = r6     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            com.safedk.android.utils.Logger.d(r3, r7)     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            com.safedk.android.a.e r7 = r9.f65041d     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            java.lang.String r10 = r9.b(r10)     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            r7.a(r6, r10)     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L54
            if (r2 == 0) goto L6c
            goto L69
        L3d:
            r10 = move-exception
            java.lang.Object[] r1 = new java.lang.Object[r1]     // Catch: java.lang.Throwable -> L6d
            java.lang.String r6 = "Caught exception"
            r1[r4] = r6     // Catch: java.lang.Throwable -> L6d
            r1[r5] = r10     // Catch: java.lang.Throwable -> L6d
            com.safedk.android.utils.Logger.e(r3, r1)     // Catch: java.lang.Throwable -> L6d
            com.safedk.android.analytics.reporters.CrashReporter r1 = new com.safedk.android.analytics.reporters.CrashReporter     // Catch: java.lang.Throwable -> L6d
            r1.<init>()     // Catch: java.lang.Throwable -> L6d
            r1.caughtException(r10)     // Catch: java.lang.Throwable -> L6d
            if (r2 == 0) goto L6c
            goto L69
        L54:
            r10 = move-exception
            java.lang.Object[] r1 = new java.lang.Object[r1]     // Catch: java.lang.Throwable -> L6d
            java.lang.String r6 = "Failed to get response from server"
            r1[r4] = r6     // Catch: java.lang.Throwable -> L6d
            r1[r5] = r10     // Catch: java.lang.Throwable -> L6d
            com.safedk.android.utils.Logger.e(r3, r1)     // Catch: java.lang.Throwable -> L6d
            com.safedk.android.a.e r10 = r9.f65041d     // Catch: java.lang.Throwable -> L6d
            java.lang.String r1 = "Failed to read data from connection"
            r10.a(r1)     // Catch: java.lang.Throwable -> L6d
            if (r2 == 0) goto L6c
        L69:
            r2.close()
        L6c:
            goto L81
        L6d:
            r10 = move-exception
            if (r2 == 0) goto L73
            r2.close()
        L73:
            throw r10
        L74:
            r1 = 304(0x130, float:4.26E-43)
            if (r0 != r1) goto L82
            com.safedk.android.a.e r1 = r9.f65041d
            java.lang.String r10 = r9.b(r10)
            r1.a(r2, r10)
        L81:
            return r0
        L82:
            java.io.InputStream r10 = r10.g()
            java.lang.String r1 = r9.a(r10)
            com.safedk.android.a.e r2 = r9.f65041d
            r2.a(r1)
            if (r10 == 0) goto L94
            r10.close()
        L94:
            java.net.HttpRetryException r10 = new java.net.HttpRetryException
            r10.<init>(r1, r0)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.safedk.android.a.b.a(com.safedk.android.a.f):int");
    }

    private String a(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(inputStream, C.UTF8_NAME);
            char[] cArr = new char[65536];
            while (true) {
                int i2 = inputStreamReader.read(cArr);
                if (i2 == -1) {
                    break;
                }
                sb.append(cArr, 0, i2);
            }
        } catch (ArrayIndexOutOfBoundsException e2) {
            Logger.e(f65038a, "Failed to read configuration from input stream", e2);
        }
        return sb.toString();
    }

    private boolean a(Exception exc) {
        return (exc.getClass().isInstance(InterruptedIOException.class) || exc.getClass().isInstance(UnknownHostException.class) || exc.getClass().isInstance(MalformedURLException.class)) ? false : true;
    }

    private String b(f fVar) {
        return fVar.b("ETag");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0076 A[PHI: r8
      0x0076: PHI (r8v4 com.safedk.android.a.f) = (r8v2 com.safedk.android.a.f), (r8v6 com.safedk.android.a.f) binds: [B:22:0x0074, B:38:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Runnable
    public void run() {
        f fVar;
        Throwable th;
        Exception e2;
        String userId = SafeDK.getInstance().getUserId();
        f fVar2 = null;
        for (int i2 = 0; i2 <= 2; i2++) {
            try {
                URL url = new URL(this.f65042e);
                Logger.d(f65038a, "Config url: ", url);
                fVar = new f(url.openConnection());
                try {
                    fVar.a(false);
                    if (userId != null) {
                        fVar.a("Cookie", "user_id=" + userId);
                    }
                    if (this.f65043f != null) {
                        fVar.a("If-None-Match", this.f65043f);
                    }
                    fVar.f();
                    a(fVar);
                } catch (Exception e3) {
                    e2 = e3;
                    Logger.e(f65038a, "Failed to download configuration", e2);
                    this.f65041d.b(e2.getMessage());
                    if (i2 < 2 && a(e2)) {
                        int iA = a(i2);
                        try {
                            Logger.d(f65038a, "Next retry in ", Integer.valueOf(iA), " ms");
                            Thread.sleep(iA);
                        } catch (InterruptedException e4) {
                            Logger.e(f65038a, "Thread interrupted while sleeping: ", e4);
                            Thread.currentThread().interrupt();
                        }
                        if (fVar != null) {
                            fVar.d();
                        }
                        fVar2 = fVar;
                    } else if (fVar == null) {
                        return;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        Logger.e(f65038a, "Caught exception", th);
                        new CrashReporter().caughtException(th);
                        if (fVar != null) {
                            fVar.d();
                        }
                        fVar2 = fVar;
                    } catch (Throwable th3) {
                        if (fVar != null) {
                            fVar.d();
                        }
                        throw th3;
                    }
                }
            } catch (Exception e5) {
                fVar = fVar2;
                e2 = e5;
            } catch (Throwable th4) {
                fVar = fVar2;
                th = th4;
            }
            fVar.d();
            return;
        }
    }
}
