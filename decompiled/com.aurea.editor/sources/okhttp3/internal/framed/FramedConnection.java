package okhttp3.internal.framed;

import defpackage.d60;
import defpackage.eh4;
import defpackage.ej;
import defpackage.fh4;
import defpackage.mm;
import defpackage.v50;
import defpackage.z60;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import okhttp3.Protocol;
import okhttp3.internal.Internal;
import okhttp3.internal.NamedRunnable;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public final class FramedConnection implements Closeable {
    public static final ThreadPoolExecutor f0 = new ThreadPoolExecutor(0, ej.API_PRIORITY_OTHER, 60, TimeUnit.SECONDS, new SynchronousQueue(), Util.q("OkHttp FramedConnection", true));
    public int S;
    public boolean T;
    public final ThreadPoolExecutor U;
    public final PushObserver V;
    public long W;
    public long X;
    public final Settings Y;
    public final Settings Z;
    public final Protocol a;
    public boolean a0;
    public final boolean b;
    public final Variant b0;
    public final Listener c;
    public final Socket c0;
    public final HashMap d = new HashMap();
    public final FrameWriter d0;
    public final String e;
    public final LinkedHashSet e0;
    public int f;

    public static class Builder {
        public Socket a;
        public String b;
        public fh4 c;
        public eh4 d;
        public Protocol e;
        public PushObserver f;
        public boolean g;
    }

    public static abstract class Listener {
        public static final Listener a = new AnonymousClass1();

        /* JADX INFO: renamed from: okhttp3.internal.framed.FramedConnection$Listener$1, reason: invalid class name */
        public static class AnonymousClass1 extends Listener {
        }
    }

    public class Reader extends NamedRunnable implements FrameReader.Handler {
        public final FrameReader b;

        public Reader(FrameReader frameReader) {
            super("OkHttp %s", FramedConnection.this.e);
            this.b = frameReader;
        }

        @Override // okhttp3.internal.NamedRunnable
        public final void a() throws Throwable {
            ErrorCode errorCode;
            FramedConnection framedConnection = FramedConnection.this;
            FrameReader frameReader = this.b;
            ErrorCode errorCode2 = ErrorCode.T;
            try {
                try {
                    if (!framedConnection.b) {
                        frameReader.l();
                    }
                    while (frameReader.b(this)) {
                    }
                    ErrorCode errorCode3 = ErrorCode.d;
                    try {
                        try {
                            framedConnection.m(errorCode3, ErrorCode.W);
                        } catch (IOException unused) {
                            ErrorCode errorCode4 = ErrorCode.e;
                            ThreadPoolExecutor threadPoolExecutor = FramedConnection.f0;
                            framedConnection.m(errorCode4, errorCode4);
                        }
                    } catch (Throwable th) {
                        errorCode = errorCode3;
                        th = th;
                        try {
                            ThreadPoolExecutor threadPoolExecutor2 = FramedConnection.f0;
                            framedConnection.m(errorCode, errorCode2);
                        } catch (IOException unused2) {
                        }
                        Util.c(frameReader);
                        throw th;
                    }
                } catch (IOException unused3) {
                }
            } catch (IOException unused4) {
            } catch (Throwable th2) {
                th = th2;
                errorCode = errorCode2;
                ThreadPoolExecutor threadPoolExecutor3 = FramedConnection.f0;
                framedConnection.m(errorCode, errorCode2);
                Util.c(frameReader);
                throw th;
            }
            Util.c(frameReader);
        }

        public final void b(boolean z, int i, d60 d60Var, int i2) throws IOException {
            boolean z2;
            boolean z3;
            boolean zK = FramedConnection.k(FramedConnection.this, i);
            FramedConnection framedConnection = FramedConnection.this;
            if (zK) {
                v50 v50Var = new v50();
                long j = i2;
                d60Var.A(j);
                d60Var.v(v50Var, j);
                if (v50Var.b == j) {
                    framedConnection.U.execute(new NamedRunnable(new Object[]{framedConnection.e, Integer.valueOf(i)}, i, v50Var, i2, z) { // from class: okhttp3.internal.framed.FramedConnection.6
                        public final /* synthetic */ int b;
                        public final /* synthetic */ v50 c;
                        public final /* synthetic */ int d;

                        @Override // okhttp3.internal.NamedRunnable
                        public final void a() {
                            try {
                                PushObserver pushObserver = FramedConnection.this.V;
                                v50 v50Var2 = this.c;
                                int i3 = this.d;
                                ((PushObserver.AnonymousClass1) pushObserver).getClass();
                                v50Var2.skip(i3);
                                FramedConnection.this.d0.g(this.b, ErrorCode.W);
                                synchronized (FramedConnection.this) {
                                    FramedConnection.this.e0.remove(Integer.valueOf(this.b));
                                }
                            } catch (IOException unused) {
                            }
                        }
                    });
                    return;
                }
                throw new IOException(v50Var.b + " != " + i2);
            }
            FramedStream framedStreamS = framedConnection.s(i);
            if (framedStreamS == null) {
                FramedConnection.this.G(i, ErrorCode.f);
                d60Var.skip(i2);
                return;
            }
            FramedStream.FramedDataSource framedDataSource = framedStreamS.f;
            long j2 = i2;
            while (true) {
                if (j2 <= 0) {
                    framedDataSource.getClass();
                    break;
                }
                synchronized (FramedStream.this) {
                    z2 = framedDataSource.e;
                    z3 = framedDataSource.b.b + j2 > framedDataSource.c;
                }
                if (z3) {
                    d60Var.skip(j2);
                    FramedStream.this.e(ErrorCode.U);
                    break;
                }
                if (z2) {
                    d60Var.skip(j2);
                    break;
                }
                long jV = d60Var.v(framedDataSource.a, j2);
                if (jV == -1) {
                    throw new EOFException();
                }
                j2 -= jV;
                synchronized (FramedStream.this) {
                    try {
                        v50 v50Var2 = framedDataSource.b;
                        boolean z4 = v50Var2.b == 0;
                        v50Var2.u(framedDataSource.a);
                        if (z4) {
                            FramedStream.this.notifyAll();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (z) {
                framedStreamS.i();
            }
        }

        public final void c(int i, z60 z60Var) {
            FramedStream[] framedStreamArr;
            int length = z60Var.a.length;
            synchronized (FramedConnection.this) {
                framedStreamArr = (FramedStream[]) FramedConnection.this.d.values().toArray(new FramedStream[FramedConnection.this.d.size()]);
                FramedConnection.this.T = true;
            }
            for (FramedStream framedStream : framedStreamArr) {
                int i2 = framedStream.c;
                if (i2 > i) {
                    if (framedStream.d.b == ((i2 & 1) == 1)) {
                        ErrorCode errorCode = ErrorCode.V;
                        synchronized (framedStream) {
                            if (framedStream.j == null) {
                                framedStream.j = errorCode;
                                framedStream.notifyAll();
                            }
                        }
                        FramedConnection.this.y(framedStream.c);
                    } else {
                        continue;
                    }
                }
            }
        }

        public final void d(boolean z, boolean z2, int i, ArrayList arrayList, HeadersMode headersMode) {
            ErrorCode errorCode;
            boolean zK = FramedConnection.k(FramedConnection.this, i);
            FramedConnection framedConnection = FramedConnection.this;
            if (zK) {
                framedConnection.U.execute(new NamedRunnable(new Object[]{framedConnection.e, Integer.valueOf(i)}, i, arrayList, z2) { // from class: okhttp3.internal.framed.FramedConnection.5
                    public final /* synthetic */ int b;

                    @Override // okhttp3.internal.NamedRunnable
                    public final void a() {
                        ((PushObserver.AnonymousClass1) FramedConnection.this.V).getClass();
                        try {
                            FramedConnection.this.d0.g(this.b, ErrorCode.W);
                            synchronized (FramedConnection.this) {
                                FramedConnection.this.e0.remove(Integer.valueOf(this.b));
                            }
                        } catch (IOException unused) {
                        }
                    }
                });
                return;
            }
            synchronized (framedConnection) {
                try {
                    FramedConnection framedConnection2 = FramedConnection.this;
                    if (framedConnection2.T) {
                        return;
                    }
                    FramedStream framedStreamS = framedConnection2.s(i);
                    boolean zH = true;
                    if (framedStreamS == null) {
                        if (headersMode != HeadersMode.b && headersMode != HeadersMode.c) {
                            zH = false;
                        }
                        FramedConnection framedConnection3 = FramedConnection.this;
                        if (zH) {
                            framedConnection3.G(i, ErrorCode.f);
                            return;
                        }
                        if (i <= framedConnection3.f) {
                            return;
                        }
                        if (i % 2 == framedConnection3.S % 2) {
                            return;
                        }
                        final FramedStream framedStream = new FramedStream(i, framedConnection3, z, z2, arrayList);
                        FramedConnection framedConnection4 = FramedConnection.this;
                        framedConnection4.f = i;
                        framedConnection4.d.put(Integer.valueOf(i), framedStream);
                        FramedConnection.f0.execute(new NamedRunnable(new Object[]{FramedConnection.this.e, Integer.valueOf(i)}) { // from class: okhttp3.internal.framed.FramedConnection.Reader.1
                            @Override // okhttp3.internal.NamedRunnable
                            public final void a() {
                                FramedStream framedStream2 = framedStream;
                                FramedConnection framedConnection5 = FramedConnection.this;
                                try {
                                    ((Listener.AnonymousClass1) framedConnection5.c).getClass();
                                    framedStream2.c(ErrorCode.V);
                                } catch (IOException e) {
                                    Internal.a.log(Level.INFO, "FramedConnection.Listener failure for " + framedConnection5.e, (Throwable) e);
                                    try {
                                        framedStream2.c(ErrorCode.e);
                                    } catch (IOException unused) {
                                    }
                                }
                            }
                        });
                        return;
                    }
                    if (headersMode == HeadersMode.a) {
                        framedStreamS.e(ErrorCode.e);
                        FramedConnection.this.y(i);
                        return;
                    }
                    synchronized (framedStreamS) {
                        try {
                            errorCode = null;
                            if (framedStreamS.e == null) {
                                if (headersMode == HeadersMode.c) {
                                    errorCode = ErrorCode.e;
                                } else {
                                    framedStreamS.e = arrayList;
                                    zH = framedStreamS.h();
                                    framedStreamS.notifyAll();
                                }
                            } else if (headersMode == HeadersMode.b) {
                                errorCode = ErrorCode.S;
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.addAll(framedStreamS.e);
                                arrayList2.addAll(arrayList);
                                framedStreamS.e = arrayList2;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (errorCode != null) {
                        framedStreamS.e(errorCode);
                    } else if (!zH) {
                        framedStreamS.d.y(framedStreamS.c);
                    }
                    if (z2) {
                        framedStreamS.i();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        public final void e(final int i, final int i2, boolean z) {
            final FramedConnection framedConnection = FramedConnection.this;
            if (!z) {
                FramedConnection.f0.execute(new NamedRunnable(new Object[]{framedConnection.e, Integer.valueOf(i), Integer.valueOf(i2)}) { // from class: okhttp3.internal.framed.FramedConnection.3
                    @Override // okhttp3.internal.NamedRunnable
                    public final void a() {
                        try {
                            FramedConnection framedConnection2 = FramedConnection.this;
                            int i3 = i;
                            int i4 = i2;
                            synchronized (framedConnection2.d0) {
                                framedConnection2.d0.t(i3, i4);
                            }
                        } catch (IOException unused) {
                        }
                    }
                });
            } else {
                ThreadPoolExecutor threadPoolExecutor = FramedConnection.f0;
                synchronized (framedConnection) {
                }
            }
        }

        public final void f(int i, ErrorCode errorCode) {
            FramedConnection framedConnection = FramedConnection.this;
            if (FramedConnection.k(framedConnection, i)) {
                framedConnection.U.execute(new NamedRunnable(new Object[]{framedConnection.e, Integer.valueOf(i)}, i, errorCode) { // from class: okhttp3.internal.framed.FramedConnection.7
                    public final /* synthetic */ int b;

                    @Override // okhttp3.internal.NamedRunnable
                    public final void a() {
                        FramedConnection.this.V.getClass();
                        synchronized (FramedConnection.this) {
                            FramedConnection.this.e0.remove(Integer.valueOf(this.b));
                        }
                    }
                });
                return;
            }
            FramedStream framedStreamY = framedConnection.y(i);
            if (framedStreamY != null) {
                synchronized (framedStreamY) {
                    if (framedStreamY.j == null) {
                        framedStreamY.j = errorCode;
                        framedStreamY.notifyAll();
                    }
                }
            }
        }

        public final void g(boolean z, final Settings settings) {
            int i;
            FramedStream[] framedStreamArr;
            long j;
            synchronized (FramedConnection.this) {
                try {
                    int iA = FramedConnection.this.Z.a();
                    if (z) {
                        Settings settings2 = FramedConnection.this.Z;
                        settings2.c = 0;
                        settings2.b = 0;
                        settings2.a = 0;
                        Arrays.fill(settings2.d, 0);
                    }
                    Settings settings3 = FramedConnection.this.Z;
                    settings3.getClass();
                    int i2 = 0;
                    while (true) {
                        boolean z2 = true;
                        if (i2 >= 10) {
                            break;
                        }
                        int i3 = 1 << i2;
                        if ((settings.a & i3) == 0) {
                            z2 = false;
                        }
                        if (z2) {
                            int i4 = (settings.c & i3) != 0 ? 2 : 0;
                            if ((i3 & settings.b) != 0) {
                                i4 |= 1;
                            }
                            settings3.b(i2, i4, settings.d[i2]);
                        }
                        i2++;
                    }
                    FramedConnection framedConnection = FramedConnection.this;
                    if (framedConnection.a == Protocol.HTTP_2) {
                        FramedConnection.f0.execute(new NamedRunnable(new Object[]{framedConnection.e}) { // from class: okhttp3.internal.framed.FramedConnection.Reader.3
                            @Override // okhttp3.internal.NamedRunnable
                            public final void a() {
                                try {
                                    FramedConnection.this.d0.e(settings);
                                } catch (IOException unused) {
                                }
                            }
                        });
                    }
                    int iA2 = FramedConnection.this.Z.a();
                    framedStreamArr = null;
                    if (iA2 == -1 || iA2 == iA) {
                        j = 0;
                    } else {
                        j = iA2 - iA;
                        FramedConnection framedConnection2 = FramedConnection.this;
                        if (!framedConnection2.a0) {
                            framedConnection2.X += j;
                            if (j > 0) {
                                framedConnection2.notifyAll();
                            }
                            FramedConnection.this.a0 = true;
                        }
                        if (!FramedConnection.this.d.isEmpty()) {
                            framedStreamArr = (FramedStream[]) FramedConnection.this.d.values().toArray(new FramedStream[FramedConnection.this.d.size()]);
                        }
                    }
                    FramedConnection.f0.execute(new NamedRunnable(FramedConnection.this.e) { // from class: okhttp3.internal.framed.FramedConnection.Reader.2
                        @Override // okhttp3.internal.NamedRunnable
                        public final void a() {
                            FramedConnection.this.c.getClass();
                        }
                    });
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (framedStreamArr == null || j == 0) {
                return;
            }
            for (FramedStream framedStream : framedStreamArr) {
                synchronized (framedStream) {
                    framedStream.b += j;
                    if (j > 0) {
                        framedStream.notifyAll();
                    }
                }
            }
        }

        public final void h(int i, long j) {
            FramedConnection framedConnection = FramedConnection.this;
            if (i == 0) {
                synchronized (framedConnection) {
                    FramedConnection framedConnection2 = FramedConnection.this;
                    framedConnection2.X += j;
                    framedConnection2.notifyAll();
                }
                return;
            }
            FramedStream framedStreamS = framedConnection.s(i);
            if (framedStreamS != null) {
                synchronized (framedStreamS) {
                    framedStreamS.b += j;
                    if (j > 0) {
                        framedStreamS.notifyAll();
                    }
                }
            }
        }
    }

    public FramedConnection(Builder builder) {
        System.nanoTime();
        this.W = 0L;
        Settings settings = new Settings();
        this.Y = settings;
        Settings settings2 = new Settings();
        this.Z = settings2;
        this.a0 = false;
        this.e0 = new LinkedHashSet();
        Protocol protocol = builder.e;
        this.a = protocol;
        this.V = PushObserver.a;
        boolean z = builder.g;
        this.b = z;
        this.c = Listener.a;
        int i = z ? 1 : 2;
        this.S = i;
        Protocol protocol2 = Protocol.HTTP_2;
        if (z && protocol == protocol2) {
            this.S = i + 2;
        }
        if (z) {
            settings.b(7, 0, 16777216);
        }
        String str = builder.b;
        this.e = str;
        if (protocol == protocol2) {
            this.b0 = new Http2();
            this.U = new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), Util.q("OkHttp " + str + " Push Observer", true));
            settings2.b(7, 0, 65535);
            settings2.b(5, 0, 16384);
        } else {
            if (protocol != Protocol.SPDY_3) {
                mm.g(protocol);
                throw null;
            }
            this.b0 = new Spdy3();
            this.U = null;
        }
        this.X = settings2.a();
        this.c0 = builder.a;
        this.d0 = this.b0.a(builder.d, z);
        new Thread(new Reader(this.b0.b(builder.c, z))).start();
    }

    public static boolean k(FramedConnection framedConnection, int i) {
        return framedConnection.a == Protocol.HTTP_2 && i != 0 && (i & 1) == 0;
    }

    public final void E(ErrorCode errorCode) {
        synchronized (this.d0) {
            synchronized (this) {
                if (this.T) {
                    return;
                }
                this.T = true;
                this.d0.p(this.f, errorCode, Util.a);
            }
        }
    }

    public final void F(int i, boolean z, v50 v50Var, long j) {
        long j2;
        int iMin;
        long j3;
        if (j == 0) {
            this.d0.w(z, i, v50Var, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.X;
                            if (j2 <= 0) {
                                if (!this.d.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j2), this.d0.z());
                j3 = iMin;
                this.X -= j3;
            }
            j -= j3;
            this.d0.w(z && j == 0, i, v50Var, iMin);
        }
    }

    public final void G(final int i, final ErrorCode errorCode) {
        f0.submit(new NamedRunnable(new Object[]{this.e, Integer.valueOf(i)}) { // from class: okhttp3.internal.framed.FramedConnection.1
            @Override // okhttp3.internal.NamedRunnable
            public final void a() {
                try {
                    FramedConnection framedConnection = FramedConnection.this;
                    framedConnection.d0.g(i, errorCode);
                } catch (IOException unused) {
                }
            }
        });
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        m(ErrorCode.d, ErrorCode.W);
    }

    public final void flush() {
        this.d0.flush();
    }

    public final void m(ErrorCode errorCode, ErrorCode errorCode2) throws IOException {
        FramedStream[] framedStreamArr = null;
        try {
            E(errorCode);
            e = null;
        } catch (IOException e) {
            e = e;
        }
        synchronized (this) {
            try {
                if (!this.d.isEmpty()) {
                    framedStreamArr = (FramedStream[]) this.d.values().toArray(new FramedStream[this.d.size()]);
                    this.d.clear();
                    synchronized (this) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (framedStreamArr != null) {
            for (FramedStream framedStream : framedStreamArr) {
                try {
                    framedStream.c(errorCode2);
                } catch (IOException e2) {
                    if (e != null) {
                        e = e2;
                    }
                }
            }
        }
        try {
            this.d0.close();
        } catch (IOException e3) {
            if (e == null) {
                e = e3;
            }
        }
        try {
            this.c0.close();
        } catch (IOException e4) {
            e = e4;
        }
        if (e != null) {
            throw e;
        }
    }

    public final synchronized FramedStream s(int i) {
        return (FramedStream) this.d.get(Integer.valueOf(i));
    }

    public final synchronized FramedStream y(int i) {
        FramedStream framedStream;
        try {
            framedStream = (FramedStream) this.d.remove(Integer.valueOf(i));
            if (framedStream != null && this.d.isEmpty()) {
                synchronized (this) {
                    System.nanoTime();
                }
            }
            notifyAll();
        } catch (Throwable th) {
            throw th;
        }
        return framedStream;
    }
}
