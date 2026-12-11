package com.bugsnag.android;

import android.os.SystemClock;
import com.applovin.shadow.okio.Segment;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/bugsnag/android/RootDetector;", "", "", "performNativeRootChecks", "()Z", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RootDetector {
    public static final File f = new File("/system/build.prop");
    public static final List g = myobfuscated.Ck0.l.P("/system/xbin/su", "/system/bin/su", "/system/app/Superuser.apk", "/system/app/SuperSU.apk", "/system/app/Superuser", "/system/app/SuperSU", "/system/xbin/daemonsu", "/su/bin");
    public final myobfuscated.D00.a a;
    public final List b;
    public final File c;
    public final InterfaceC5698z0 d;
    public volatile boolean e;

    public RootDetector(myobfuscated.D00.a aVar, InterfaceC5698z0 interfaceC5698z0) {
        List list = g;
        File file = f;
        this.a = aVar;
        this.b = list;
        this.c = file;
        this.d = interfaceC5698z0;
        try {
            System.loadLibrary("bugsnag-root-detection");
            this.e = true;
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0071, code lost:
    
        if (r2 != null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b() throws java.lang.Throwable {
        /*
            java.lang.ProcessBuilder r0 = new java.lang.ProcessBuilder
            r1 = 0
            java.lang.String[] r2 = new java.lang.String[r1]
            r0.<init>(r2)
            java.lang.String r2 = "which"
            java.lang.String r3 = "su"
            java.lang.String[] r2 = new java.lang.String[]{r2, r3}
            java.util.List r2 = myobfuscated.Ck0.l.P(r2)
            r0.command(r2)
            r2 = 0
            java.lang.Process r0 = r0.start()     // Catch: java.lang.Throwable -> L6f java.io.IOException -> L71 java.lang.InterruptedException -> L77
            int r3 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            r4 = 26
            if (r3 < r4) goto L32
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            r4 = 250(0xfa, double:1.235E-321)
            boolean r3 = r0.waitFor(r4, r3)     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            goto L36
        L2b:
            r1 = move-exception
            r2 = r0
            goto L82
        L2e:
            r2 = r0
            goto L71
        L30:
            r2 = r0
            goto L77
        L32:
            boolean r3 = c(r0)     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
        L36:
            if (r3 != 0) goto L3e
            if (r0 == 0) goto L81
            r0.destroy()
            return r1
        L3e:
            java.io.InputStream r3 = r0.getInputStream()     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            java.nio.charset.Charset r4 = myobfuscated.p581al0.a.a     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            java.io.InputStreamReader r5 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            r5.<init>(r3, r4)     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            java.io.BufferedReader r3 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            r4 = 8192(0x2000, float:1.148E-41)
            r3.<init>(r5, r4)     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
        L50:
            int r4 = r3.read()     // Catch: java.lang.Throwable -> L68
            r5 = -1
            if (r4 != r5) goto L59
            r4 = r1
            goto L61
        L59:
            char r4 = (char) r4     // Catch: java.lang.Throwable -> L68
            boolean r4 = myobfuscated.WH.q.B(r4)     // Catch: java.lang.Throwable -> L68
            if (r4 != 0) goto L50
            r4 = 1
        L61:
            myobfuscated.K.F.j(r3, r2)     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            r0.destroy()
            return r4
        L68:
            r2 = move-exception
            throw r2     // Catch: java.lang.Throwable -> L6a
        L6a:
            r4 = move-exception
            myobfuscated.K.F.j(r3, r2)     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
            throw r4     // Catch: java.lang.Throwable -> L2b java.io.IOException -> L2e java.lang.InterruptedException -> L30
        L6f:
            r1 = move-exception
            goto L82
        L71:
            if (r2 == 0) goto L81
        L73:
            r2.destroy()
            goto L81
        L77:
            java.lang.Thread r0 = java.lang.Thread.currentThread()     // Catch: java.lang.Throwable -> L6f
            r0.interrupt()     // Catch: java.lang.Throwable -> L6f
            if (r2 == 0) goto L81
            goto L73
        L81:
            return r1
        L82:
            if (r2 == 0) goto L87
            r2.destroy()
        L87:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bugsnag.android.RootDetector.b():boolean");
    }

    public static boolean c(Process process) throws InterruptedException {
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 250;
        while (SystemClock.elapsedRealtime() < jElapsedRealtime) {
            try {
                process.exitValue();
                return true;
            } catch (IllegalThreadStateException unused) {
                Thread.sleep(Math.min(50L, jElapsedRealtime - SystemClock.elapsedRealtime()));
            }
        }
        return false;
    }

    private final native boolean performNativeRootChecks();

    public final boolean a() {
        try {
            File file = this.c;
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                boolean zHasNext = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(kotlin.sequences.a.w0(myobfuscated.K30.g.M(bufferedReader), new myobfuscated.Qk0.c() { // from class: com.bugsnag.android.RootDetector$checkBuildProps$1$1$1
                    @Override // myobfuscated.Qk0.c
                    public final String invoke(String str) {
                        return myobfuscated.A7.b.D("\\s", str, "");
                    }
                }), new myobfuscated.Qk0.c() { // from class: com.bugsnag.android.RootDetector$checkBuildProps$1$1$2
                    @Override // myobfuscated.Qk0.c
                    public final Boolean invoke(String str) {
                        return Boolean.valueOf(u.D0(str, "ro.debuggable=[1]", false) || u.D0(str, "ro.secure=[0]", false));
                    }
                })).hasNext();
                F.j(bufferedReader, null);
                return zHasNext;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            Result.m1420constructorimpl(kotlin.b.a(th3));
            return false;
        }
    }

    public final boolean d() {
        try {
            String strB = this.a.B();
            if ((strB == null || !q.J0(strB, "test-keys", false)) && !b() && !a()) {
                try {
                    Iterator it = this.b.iterator();
                    while (it.hasNext()) {
                        if (new File((String) it.next()).exists()) {
                        }
                    }
                    Result.m1420constructorimpl(w.a);
                } catch (Throwable th) {
                    Result.m1420constructorimpl(kotlin.b.a(th));
                }
                if (!(this.e ? performNativeRootChecks() : false)) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th2) {
            this.d.b("Root detection failed", th2);
            return false;
        }
    }
}
