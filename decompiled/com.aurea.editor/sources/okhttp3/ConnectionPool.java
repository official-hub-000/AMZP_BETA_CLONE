package okhttp3;

import defpackage.ej;
import java.lang.ref.Reference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.Internal;
import okhttp3.internal.RouteDatabase;
import okhttp3.internal.Util;
import okhttp3.internal.io.RealConnection;

/* JADX INFO: loaded from: classes.dex */
public final class ConnectionPool {
    public static final ThreadPoolExecutor g = new ThreadPoolExecutor(0, ej.API_PRIORITY_OTHER, 60, TimeUnit.SECONDS, new SynchronousQueue(), Util.q("OkHttp ConnectionPool", true));
    public boolean f;
    public final Runnable c = new Runnable() { // from class: okhttp3.ConnectionPool.1
        @Override // java.lang.Runnable
        public final void run() {
            long j;
            while (true) {
                ConnectionPool connectionPool = ConnectionPool.this;
                long jNanoTime = System.nanoTime();
                synchronized (connectionPool) {
                    try {
                        RealConnection realConnection = null;
                        long j2 = Long.MIN_VALUE;
                        int i = 0;
                        int i2 = 0;
                        for (RealConnection realConnection2 : connectionPool.d) {
                            if (connectionPool.a(realConnection2, jNanoTime) > 0) {
                                i2++;
                            } else {
                                i++;
                                long j3 = jNanoTime - realConnection2.l;
                                if (j3 > j2) {
                                    realConnection = realConnection2;
                                    j2 = j3;
                                }
                            }
                        }
                        j = connectionPool.b;
                        if (j2 >= j || i > connectionPool.a) {
                            connectionPool.d.remove(realConnection);
                            Util.d(realConnection.c);
                            j = 0;
                        } else if (i > 0) {
                            j -= j2;
                        } else if (i2 <= 0) {
                            connectionPool.f = false;
                            j = -1;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (j == -1) {
                    return;
                }
                if (j > 0) {
                    long j4 = j / 1000000;
                    long j5 = j - (1000000 * j4);
                    synchronized (ConnectionPool.this) {
                        try {
                            ConnectionPool.this.wait(j4, (int) j5);
                        } catch (InterruptedException unused) {
                        }
                    }
                }
            }
        }
    };
    public final ArrayDeque d = new ArrayDeque();
    public final RouteDatabase e = new RouteDatabase();
    public final int a = 5;
    public final long b = 300000000000L;

    public final int a(RealConnection realConnection, long j) {
        ArrayList arrayList = realConnection.j;
        int i = 0;
        while (i < arrayList.size()) {
            if (((Reference) arrayList.get(i)).get() != null) {
                i++;
            } else {
                Internal.a.warning("A connection to " + realConnection.a.a.a + " was leaked. Did you forget to close a response body?");
                arrayList.remove(i);
                realConnection.k = true;
                if (arrayList.isEmpty()) {
                    realConnection.l = j - this.b;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }
}
