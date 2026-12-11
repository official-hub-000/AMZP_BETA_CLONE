package okhttp3.internal;

import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;
import okhttp3.Address;
import okhttp3.ConnectionPool;
import okhttp3.ConnectionSpec;
import okhttp3.Headers;
import okhttp3.OkHttpClient;
import okhttp3.internal.http.StreamAllocation;
import okhttp3.internal.io.RealConnection;

/* JADX INFO: loaded from: classes.dex */
public abstract class Internal {
    public static final Logger a = Logger.getLogger(OkHttpClient.class.getName());
    public static Internal b;

    public abstract void a(Headers.Builder builder, String str);

    public abstract void b(ConnectionSpec connectionSpec, SSLSocket sSLSocket, boolean z);

    public abstract boolean c(ConnectionPool connectionPool, RealConnection realConnection);

    public abstract RealConnection d(ConnectionPool connectionPool, Address address, StreamAllocation streamAllocation);

    public abstract void e(ConnectionPool connectionPool, RealConnection realConnection);

    public abstract RouteDatabase f(ConnectionPool connectionPool);
}
