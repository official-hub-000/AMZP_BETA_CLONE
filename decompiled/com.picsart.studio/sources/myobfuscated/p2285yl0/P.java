package myobfuscated.p2285yl0;

import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import j$.util.DesugarCollections;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import myobfuscated.Al0.f;
import myobfuscated.Al0.h;
import myobfuscated.Cl0.e;
import myobfuscated.Dk0.u;
import myobfuscated.Dl0.v;
import myobfuscated.K20.j;
import myobfuscated.Nl0.c;
import myobfuscated.p2177xI.d;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes3.dex */
public final class P {
    public int A;
    public int B;
    public long C;
    public v D;
    public e E;
    public d b;
    public InterfaceC5751z e;
    public boolean f;
    public boolean g;
    public InterfaceC5729c h;
    public boolean i;
    public boolean j;
    public C5747v k;
    public C5734h l;
    public C5749x m;
    public ProxySelector n;
    public C5728b o;
    public SocketFactory p;
    public SSLSocketFactory q;
    public X509TrustManager r;
    public List s;
    public List t;
    public c u;
    public C5741o v;
    public j w;
    public int x;
    public int y;
    public int z;
    public C5748w a = new C5748w();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();

    public P() {
        TimeZone timeZone = h.a;
        this.e = new f(0);
        this.f = true;
        this.g = true;
        C5728b c5728b = InterfaceC5729c.a;
        this.h = c5728b;
        this.i = true;
        this.j = true;
        this.k = C5747v.a;
        this.m = C5749x.b;
        this.o = c5728b;
        SocketFactory socketFactory = SocketFactory.getDefault();
        myobfuscated.Rk0.j.i(socketFactory, "getDefault(...)");
        this.p = socketFactory;
        List list = Q.F;
        this.s = myobfuscated.p2078w1.c.r();
        this.t = myobfuscated.p2078w1.c.s();
        this.u = c.a;
        this.v = C5741o.c;
        this.y = 10000;
        this.z = 10000;
        this.A = 10000;
        this.B = 60000;
        this.C = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
    }

    public final void a(J j) {
        myobfuscated.Rk0.j.j(j, "interceptor");
        this.c.add(j);
    }

    public final void b(long j, TimeUnit timeUnit) {
        myobfuscated.Rk0.j.j(timeUnit, "unit");
        this.y = h.b(j, timeUnit);
    }

    public final void c(List list) {
        myobfuscated.Rk0.j.j(list, "protocols");
        ArrayList arrayListJ1 = u.J1(list);
        Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
        if (!arrayListJ1.contains(protocol) && !arrayListJ1.contains(Protocol.HTTP_1_1)) {
            throw new IllegalArgumentException(("protocols must contain h2_prior_knowledge or http/1.1: " + arrayListJ1).toString());
        }
        if (arrayListJ1.contains(protocol) && arrayListJ1.size() > 1) {
            throw new IllegalArgumentException(("protocols containing h2_prior_knowledge cannot use other protocols: " + arrayListJ1).toString());
        }
        if (arrayListJ1.contains(Protocol.HTTP_1_0)) {
            throw new IllegalArgumentException(("protocols must not contain http/1.0: " + arrayListJ1).toString());
        }
        if (arrayListJ1.contains(null)) {
            throw new IllegalArgumentException("protocols must not contain null");
        }
        arrayListJ1.remove(Protocol.SPDY_3);
        if (!arrayListJ1.equals(this.t)) {
            this.D = null;
        }
        List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayListJ1);
        myobfuscated.Rk0.j.i(listUnmodifiableList, "unmodifiableList(...)");
        this.t = listUnmodifiableList;
    }

    public final void d(long j, TimeUnit timeUnit) {
        myobfuscated.Rk0.j.j(timeUnit, "unit");
        this.z = h.b(j, timeUnit);
    }

    public final void e(long j, TimeUnit timeUnit) {
        myobfuscated.Rk0.j.j(timeUnit, "unit");
        this.A = h.b(j, timeUnit);
    }
}
