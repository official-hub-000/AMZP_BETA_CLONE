package myobfuscated.p920fg;

import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import myobfuscated.F2.k;
import myobfuscated.P1.i;
import myobfuscated.V1.a;
import myobfuscated.p014Af.f;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class D implements E {
    public static final f d = new f(0, -9223372036854775807L);
    public static final f e = new f(2, -9223372036854775807L);
    public static final f f = new f(3, -9223372036854775807L);
    public final ExecutorService a;
    public k b;
    public IOException c;

    public D(String str) {
        int i = w.a;
        this.a = Executors.newSingleThreadExecutor(new a(str, 1));
    }

    @Override // myobfuscated.p920fg.E
    public final void a() throws IOException {
        IOException iOException = this.c;
        if (iOException != null) {
            throw iOException;
        }
        k kVar = this.b;
        if (kVar != null) {
            int i = kVar.b;
            IOException iOException2 = kVar.d;
            if (iOException2 != null && kVar.e > i) {
                throw iOException2;
            }
        }
    }

    public final void b() {
        k kVar = this.b;
        d.m(kVar);
        kVar.a(false);
    }

    public final boolean c() {
        return this.c != null;
    }

    public final boolean d() {
        return this.b != null;
    }

    public final void e(C c) {
        k kVar = this.b;
        if (kVar != null) {
            kVar.a(true);
        }
        ExecutorService executorService = this.a;
        if (c != null) {
            executorService.execute(new i(c, 19));
        }
        executorService.shutdown();
    }

    public final long f(B b, A a, int i) {
        Looper looperMyLooper = Looper.myLooper();
        d.m(looperMyLooper);
        this.c = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        k kVar = new k(this, looperMyLooper, b, a, i, jElapsedRealtime, 1);
        d.l(this.b == null);
        this.b = kVar;
        kVar.d = null;
        this.a.execute(kVar);
        return jElapsedRealtime;
    }
}
