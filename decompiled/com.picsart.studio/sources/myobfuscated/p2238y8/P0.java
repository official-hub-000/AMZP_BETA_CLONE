package myobfuscated.p2238y8;

import com.ironsource.X3;
import com.picsart.appstart.items.SubscriptionsInit;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p2078w1.c;

/* JADX INFO: loaded from: classes.dex */
public final class P0 implements InterfaceC5686t0, G {
    public final File a;
    public final G0 b;
    public String c;
    public Date d;
    public final I1 e;
    public final InterfaceC5698z0 f;
    public C5651f g;
    public K h;
    public volatile boolean i;
    public final AtomicInteger j;
    public final AtomicInteger k;
    public final AtomicBoolean l;
    public final AtomicBoolean m;
    public final String n;

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection] */
    public P0(File file, G0 g0, InterfaceC5698z0 interfaceC5698z0, String str) {
        this.i = false;
        this.j = new AtomicInteger();
        this.k = new AtomicInteger();
        this.l = new AtomicBoolean(false);
        this.m = new AtomicBoolean(false);
        this.a = file;
        this.f = interfaceC5698z0;
        this.n = Q0.b(file, str);
        if (g0 == null) {
            this.b = null;
            return;
        }
        G0 g1 = new G0(g0.a, g0.b, g0.c);
        g1.d = new ArrayList((Collection) g0.d);
        this.b = g1;
    }

    public P0(String str, Date date, I1 i1, int i, int i2, G0 g0, InterfaceC5698z0 interfaceC5698z0, String str2) {
        this(str, date, i1, false, g0, interfaceC5698z0, str2);
        this.j.set(i);
        this.k.set(i2);
        this.l.set(true);
        this.n = str2;
    }

    public P0(String str, Date date, I1 i1, boolean z, G0 g0, InterfaceC5698z0 interfaceC5698z0, String str2) {
        this(null, g0, interfaceC5698z0, str2);
        this.c = str;
        this.d = new Date(date.getTime());
        this.e = i1;
        this.i = z;
        this.n = str2;
    }

    public static P0 a(P0 p0) {
        P0 p1 = new P0(p0.c, p0.d, p0.e, p0.j.get(), p0.k.get(), p0.b, p0.f, p0.n);
        p1.l.set(p0.l.get());
        p1.i = p0.i;
        return p1;
    }

    public final boolean b() {
        File file = this.a;
        if (file != null) {
            return (file.getName().endsWith("_v2.json") || file.getName().endsWith("_v3.json")) ? false : true;
        }
        return true;
    }

    @Override // myobfuscated.p2238y8.G
    public final byte[] toByteArray() {
        return c.c0(this);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        G0 g0 = this.b;
        File file = this.a;
        if (file != null) {
            if (!b()) {
                c5688u0.t(file);
                return;
            }
            c5688u0.c();
            c5688u0.m("notifier");
            c5688u0.x(g0);
            c5688u0.m(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
            c5688u0.x(this.g);
            c5688u0.m(X3.i.G);
            c5688u0.x(this.h);
            c5688u0.m("sessions");
            c5688u0.b();
            c5688u0.t(file);
            c5688u0.k();
            c5688u0.l();
            return;
        }
        c5688u0.c();
        c5688u0.m("notifier");
        c5688u0.x(g0);
        c5688u0.m(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
        c5688u0.x(this.g);
        c5688u0.m(X3.i.G);
        c5688u0.x(this.h);
        c5688u0.m("sessions");
        c5688u0.b();
        c5688u0.c();
        c5688u0.m("id");
        c5688u0.z(this.c);
        c5688u0.m("startedAt");
        c5688u0.x(this.d);
        c5688u0.m("user");
        c5688u0.x(this.e);
        c5688u0.l();
        c5688u0.k();
        c5688u0.l();
    }
}
