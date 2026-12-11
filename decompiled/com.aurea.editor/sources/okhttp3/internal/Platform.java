package okhttp3.internal;

import defpackage.mm;
import defpackage.v50;
import java.io.IOException;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import javax.net.ssl.SSLSocket;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes.dex */
public class Platform {
    public static final Platform a;

    public static class Android extends Platform {
        public final OptionalMethod b;
        public final OptionalMethod c;
        public final OptionalMethod d;
        public final OptionalMethod e;

        public Android(OptionalMethod optionalMethod, OptionalMethod optionalMethod2, OptionalMethod optionalMethod3, OptionalMethod optionalMethod4) {
            this.b = optionalMethod;
            this.c = optionalMethod2;
            this.d = optionalMethod3;
            this.e = optionalMethod4;
        }

        @Override // okhttp3.internal.Platform
        public final void b(SSLSocket sSLSocket, String str, List list) {
            if (str != null) {
                this.b.c(sSLSocket, Boolean.TRUE);
                this.c.c(sSLSocket, str);
            }
            OptionalMethod optionalMethod = this.e;
            if (optionalMethod != null) {
                if (optionalMethod.a(sSLSocket.getClass()) != null) {
                    v50 v50Var = new v50();
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        Protocol protocol = (Protocol) list.get(i);
                        if (protocol != Protocol.HTTP_1_0) {
                            v50Var.M(protocol.a.length());
                            String str2 = protocol.a;
                            v50Var.Q(0, str2.length(), str2);
                        }
                    }
                    try {
                        optionalMethod.b(sSLSocket, v50Var.o());
                    } catch (InvocationTargetException e) {
                        Throwable targetException = e.getTargetException();
                        if (targetException instanceof RuntimeException) {
                            throw ((RuntimeException) targetException);
                        }
                        AssertionError assertionError = new AssertionError("Unexpected exception");
                        assertionError.initCause(targetException);
                        throw assertionError;
                    }
                }
            }
        }

        @Override // okhttp3.internal.Platform
        public final void c(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
            try {
                socket.connect(inetSocketAddress, i);
            } catch (AssertionError e) {
                if (!Util.m(e)) {
                    throw e;
                }
                throw new IOException(e);
            } catch (SecurityException e2) {
                IOException iOException = new IOException("Exception in connect");
                iOException.initCause(e2);
                throw iOException;
            }
        }

        @Override // okhttp3.internal.Platform
        public final String d(SSLSocket sSLSocket) {
            OptionalMethod optionalMethod = this.d;
            if (optionalMethod == null || optionalMethod.a(sSLSocket.getClass()) == null) {
                return null;
            }
            try {
                byte[] bArr = (byte[]) optionalMethod.b(sSLSocket, new Object[0]);
                if (bArr != null) {
                    return new String(bArr, Util.c);
                }
                return null;
            } catch (InvocationTargetException e) {
                Throwable targetException = e.getTargetException();
                if (targetException instanceof RuntimeException) {
                    throw ((RuntimeException) targetException);
                }
                AssertionError assertionError = new AssertionError("Unexpected exception");
                assertionError.initCause(targetException);
                throw assertionError;
            }
        }
    }

    public static class JdkWithJettyBootPlatform extends Platform {
        public final Method b;
        public final Method c;
        public final Method d;
        public final Class e;
        public final Class f;

        public JdkWithJettyBootPlatform(Method method, Method method2, Method method3, Class cls, Class cls2) {
            this.b = method;
            this.c = method2;
            this.d = method3;
            this.e = cls;
            this.f = cls2;
        }

        @Override // okhttp3.internal.Platform
        public final void a(SSLSocket sSLSocket) {
            try {
                this.d.invoke(null, sSLSocket);
            } catch (IllegalAccessException | InvocationTargetException unused) {
                throw new AssertionError();
            }
        }

        @Override // okhttp3.internal.Platform
        public final void b(SSLSocket sSLSocket, String str, List list) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Protocol protocol = (Protocol) list.get(i);
                if (protocol != Protocol.HTTP_1_0) {
                    arrayList.add(protocol.a);
                }
            }
            try {
                this.b.invoke(null, sSLSocket, Proxy.newProxyInstance(Platform.class.getClassLoader(), new Class[]{this.e, this.f}, new JettyNegoProvider(arrayList)));
            } catch (IllegalAccessException | InvocationTargetException e) {
                mm.g(e);
            }
        }

        @Override // okhttp3.internal.Platform
        public final String d(SSLSocket sSLSocket) {
            try {
                JettyNegoProvider jettyNegoProvider = (JettyNegoProvider) Proxy.getInvocationHandler(this.c.invoke(null, sSLSocket));
                boolean z = jettyNegoProvider.b;
                if (!z && jettyNegoProvider.c == null) {
                    Internal.a.log(Level.INFO, "ALPN callback dropped: SPDY and HTTP/2 are disabled. Is alpn-boot on the boot class path?");
                    return null;
                }
                if (z) {
                    return null;
                }
                return jettyNegoProvider.c;
            } catch (IllegalAccessException | InvocationTargetException unused) {
                throw new AssertionError();
            }
        }
    }

    public static class JettyNegoProvider implements InvocationHandler {
        public final ArrayList a;
        public boolean b;
        public String c;

        public JettyNegoProvider(ArrayList arrayList) {
            this.a = arrayList;
        }

        @Override // java.lang.reflect.InvocationHandler
        public final Object invoke(Object obj, Method method, Object[] objArr) {
            String name = method.getName();
            Class<?> returnType = method.getReturnType();
            if (objArr == null) {
                objArr = Util.b;
            }
            if (name.equals("supports") && Boolean.TYPE == returnType) {
                return Boolean.TRUE;
            }
            if (name.equals("unsupported") && Void.TYPE == returnType) {
                this.b = true;
                return null;
            }
            boolean zEquals = name.equals("protocols");
            ArrayList arrayList = this.a;
            if (zEquals && objArr.length == 0) {
                return arrayList;
            }
            if ((name.equals("selectProtocol") || name.equals("select")) && String.class == returnType && objArr.length == 1) {
                Object obj2 = objArr[0];
                if (obj2 instanceof List) {
                    List list = (List) obj2;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        if (arrayList.contains(list.get(i))) {
                            String str = (String) list.get(i);
                            this.c = str;
                            return str;
                        }
                    }
                    String str2 = (String) arrayList.get(0);
                    this.c = str2;
                    return str2;
                }
            }
            if ((!name.equals("protocolSelected") && !name.equals("selected")) || objArr.length != 1) {
                return method.invoke(this, objArr);
            }
            this.c = (String) objArr[0];
            return null;
        }
    }

    static {
        Platform platform;
        OptionalMethod optionalMethod;
        try {
            try {
                Class.forName("com.android.org.conscrypt.OpenSSLSocketImpl");
            } catch (ClassNotFoundException unused) {
                try {
                    Class<?> cls = Class.forName("org.eclipse.jetty.alpn.ALPN");
                    platform = new JdkWithJettyBootPlatform(cls.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider")), cls.getMethod("get", SSLSocket.class), cls.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider"), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider"));
                } catch (ClassNotFoundException | NoSuchMethodException unused2) {
                    platform = new Platform();
                }
            }
        } catch (ClassNotFoundException unused3) {
            Class.forName("org.apache.harmony.xnet.provider.jsse.OpenSSLSocketImpl");
        }
        OptionalMethod optionalMethod2 = null;
        OptionalMethod optionalMethod3 = new OptionalMethod(null, "setUseSessionTickets", Boolean.TYPE);
        OptionalMethod optionalMethod4 = new OptionalMethod(null, "setHostname", String.class);
        try {
            Class<?> cls2 = Class.forName("android.net.TrafficStats");
            cls2.getMethod("tagSocket", Socket.class);
            cls2.getMethod("untagSocket", Socket.class);
            Class.forName("android.net.Network");
            optionalMethod = new OptionalMethod(byte[].class, "getAlpnSelectedProtocol", new Class[0]);
            try {
                optionalMethod2 = new OptionalMethod(null, "setAlpnProtocols", byte[].class);
            } catch (ClassNotFoundException | NoSuchMethodException unused4) {
            }
        } catch (ClassNotFoundException | NoSuchMethodException unused5) {
            optionalMethod = null;
        }
        platform = new Android(optionalMethod3, optionalMethod4, optionalMethod, optionalMethod2);
        a = platform;
    }

    public void a(SSLSocket sSLSocket) {
    }

    public void b(SSLSocket sSLSocket, String str, List list) {
    }

    public void c(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        socket.connect(inetSocketAddress, i);
    }

    public String d(SSLSocket sSLSocket) {
        return null;
    }
}
