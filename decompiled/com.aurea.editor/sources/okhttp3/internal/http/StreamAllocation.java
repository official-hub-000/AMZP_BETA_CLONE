package okhttp3.internal.http;

import defpackage.mm;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLProtocolException;
import okhttp3.Address;
import okhttp3.ConnectionPool;
import okhttp3.ConnectionSpec;
import okhttp3.Route;
import okhttp3.internal.ConnectionSpecSelector;
import okhttp3.internal.Internal;
import okhttp3.internal.RouteDatabase;
import okhttp3.internal.Util;
import okhttp3.internal.io.RealConnection;

/* JADX INFO: loaded from: classes.dex */
public final class StreamAllocation {
    public final Address a;
    public Route b;
    public final ConnectionPool c;
    public final RouteSelector d;
    public RealConnection e;
    public boolean f;
    public HttpStream g;

    public StreamAllocation(ConnectionPool connectionPool, Address address) {
        this.c = connectionPool;
        this.a = address;
        this.d = new RouteSelector(address, Internal.b.f(connectionPool));
    }

    public final void a(IOException iOException) {
        synchronized (this.c) {
            try {
                RealConnection realConnection = this.e;
                if (realConnection != null && realConnection.g == 0) {
                    Route route = this.b;
                    if (route != null && iOException != null) {
                        this.d.a(route, iOException);
                    }
                    this.b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        b(true, false, true);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    public final void b(boolean z, boolean z2, boolean z3) {
        RealConnection realConnection;
        RealConnection realConnection2;
        synchronized (this.c) {
            realConnection = null;
            if (z3) {
                try {
                    this.g = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z2) {
                this.f = true;
            }
            RealConnection realConnection3 = this.e;
            if (realConnection3 != null) {
                if (z) {
                    realConnection3.k = true;
                }
                if (this.g == null && (this.f || realConnection3.k)) {
                    ArrayList arrayList = realConnection3.j;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            throw new IllegalStateException();
                        }
                        if (((Reference) arrayList.get(i)).get() == this) {
                            arrayList.remove(i);
                            if (this.e.j.isEmpty()) {
                                this.e.l = System.nanoTime();
                                if (Internal.b.c(this.c, this.e)) {
                                    realConnection2 = this.e;
                                } else {
                                    realConnection2 = null;
                                }
                            } else {
                                realConnection2 = null;
                            }
                            this.e = null;
                            realConnection = realConnection2;
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        if (realConnection != null) {
            Util.d(realConnection.c);
        }
    }

    public final RealConnection c(int i, int i2, int i3, boolean z) throws RouteException {
        synchronized (this.c) {
            try {
                if (this.f) {
                    throw new IllegalStateException("released");
                }
                if (this.g != null) {
                    throw new IllegalStateException("stream != null");
                }
                RealConnection realConnection = this.e;
                if (realConnection != null && !realConnection.k) {
                    return realConnection;
                }
                RealConnection realConnectionD = Internal.b.d(this.c, this.a, this);
                if (realConnectionD != null) {
                    this.e = realConnectionD;
                    return realConnectionD;
                }
                Route routeB = this.b;
                if (routeB == null) {
                    routeB = this.d.b();
                    synchronized (this.c) {
                        this.b = routeB;
                    }
                }
                RealConnection realConnection2 = new RealConnection(routeB);
                realConnection2.j.add(new WeakReference(this));
                synchronized (this.c) {
                    Internal.b.e(this.c, realConnection2);
                    this.e = realConnection2;
                }
                List list = this.a.f;
                if (realConnection2.e != null) {
                    mm.i("already connected");
                    return null;
                }
                ConnectionSpecSelector connectionSpecSelector = new ConnectionSpecSelector(list);
                Route route = realConnection2.a;
                Proxy proxy = route.b;
                Address address = route.a;
                if (address.h == null && !list.contains(ConnectionSpec.g)) {
                    throw new RouteException(new UnknownServiceException("CLEARTEXT communication not supported: " + list));
                }
                RouteException routeException = null;
                while (realConnection2.e == null) {
                    try {
                        realConnection2.b = (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.HTTP) ? address.c.createSocket() : new Socket(proxy);
                        realConnection2.a(i, i2, i3, connectionSpecSelector);
                    } catch (IOException e) {
                        Util.d(realConnection2.c);
                        Util.d(realConnection2.b);
                        realConnection2.c = null;
                        realConnection2.b = null;
                        realConnection2.h = null;
                        realConnection2.i = null;
                        realConnection2.d = null;
                        realConnection2.e = null;
                        if (routeException == null) {
                            routeException = new RouteException(e);
                        } else {
                            IOException iOException = routeException.a;
                            Method method = RouteException.b;
                            if (method != null) {
                                try {
                                    method.invoke(e, iOException);
                                } catch (IllegalAccessException | InvocationTargetException unused) {
                                }
                            }
                            routeException.a = e;
                        }
                        if (!z) {
                            throw routeException;
                        }
                        connectionSpecSelector.d = true;
                        if (!connectionSpecSelector.c) {
                            throw routeException;
                        }
                        if (e instanceof ProtocolException) {
                            throw routeException;
                        }
                        if (e instanceof InterruptedIOException) {
                            throw routeException;
                        }
                        boolean z2 = e instanceof SSLHandshakeException;
                        if (z2 && (e.getCause() instanceof CertificateException)) {
                            throw routeException;
                        }
                        if (e instanceof SSLPeerUnverifiedException) {
                            throw routeException;
                        }
                        if (z2) {
                            continue;
                        } else if (!(e instanceof SSLProtocolException)) {
                            throw routeException;
                        }
                    }
                }
                RouteDatabase routeDatabaseF = Internal.b.f(this.c);
                Route route2 = realConnection2.a;
                synchronized (routeDatabaseF) {
                    routeDatabaseF.a.remove(route2);
                }
                return realConnection2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final RealConnection d(int i, int i2, int i3, boolean z, boolean z2) throws RouteException {
        RealConnection realConnectionC;
        while (true) {
            realConnectionC = c(i, i2, i3, z);
            synchronized (this.c) {
                try {
                    if (realConnectionC.g == 0) {
                        break;
                    }
                    if (!realConnectionC.c.isClosed() && !realConnectionC.c.isInputShutdown() && !realConnectionC.c.isOutputShutdown()) {
                        if (realConnectionC.f != null || !z2) {
                            break;
                        }
                        try {
                            int soTimeout = realConnectionC.c.getSoTimeout();
                            try {
                                realConnectionC.c.setSoTimeout(1);
                                boolean zK = realConnectionC.h.k();
                                Socket socket = realConnectionC.c;
                                if (!zK) {
                                    break;
                                }
                                socket.setSoTimeout(soTimeout);
                            } finally {
                                realConnectionC.c.setSoTimeout(soTimeout);
                            }
                        } catch (SocketTimeoutException unused) {
                        } catch (IOException unused2) {
                            continue;
                        }
                    }
                    a(new IOException());
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return realConnectionC;
    }

    public final void e(boolean z, HttpStream httpStream) {
        synchronized (this.c) {
            try {
                if (httpStream != this.g) {
                    throw new IllegalStateException("expected " + this.g + " but was " + httpStream);
                }
                if (!z) {
                    this.e.g++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        b(z, false, true);
    }

    public final String toString() {
        return this.a.toString();
    }
}
