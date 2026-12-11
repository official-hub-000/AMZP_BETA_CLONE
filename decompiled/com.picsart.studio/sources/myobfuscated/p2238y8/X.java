package myobfuscated.p2238y8;

import com.bugsnag.android.DeliveryStrategy;
import com.bugsnag.android.Severity;
import com.ironsource.X3;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2312z8.g;
import myobfuscated.p2312z8.h;

/* JADX INFO: loaded from: classes4.dex */
public final class X implements InterfaceC5686t0 {
    public final Z a;
    public final InterfaceC5698z0 b;

    public X(Exception exc, g gVar, V0 v0, InterfaceC5698z0 interfaceC5698z0) {
        this(exc, gVar, v0, new B0(0), new C5673m0(), interfaceC5698z0);
    }

    public X(Throwable th, g gVar, V0 v0, B0 b0, C5673m0 c5673m0, InterfaceC5698z0 interfaceC5698z0) {
        this(new Z(th, gVar, v0, b0, c5673m0, 96), interfaceC5698z0);
    }

    public X(Throwable th, g gVar, V0 v0, B0 b0, C5673m0 c5673m0, InterfaceC5698z0 interfaceC5698z0, int i) {
        this(new Z(th, gVar, v0, b0, c5673m0), interfaceC5698z0);
    }

    public X(Z z, InterfaceC5698z0 interfaceC5698z0) {
        this.a = z;
        this.b = interfaceC5698z0;
    }

    public final void a(String str, String str2, Object obj) {
        if (str2 != null) {
            this.a.d.a(str, str2, obj);
            return;
        }
        this.b.e("Invalid null value supplied to event.addMetadata, ignoring");
    }

    public final void b(String str, Map map) {
        this.a.d.b(str, map);
    }

    public final String c() {
        return this.a.j;
    }

    public final String d() {
        return this.a.q;
    }

    public final DeliveryStrategy e() {
        Z z = this.a;
        z.getClass();
        V0 v0 = z.b;
        if (!v0.g) {
            return DeliveryStrategy.SEND_IMMEDIATELY;
        }
        boolean zEquals = "unhandledPromiseRejection".equals(v0.a);
        ArrayList arrayList = z.n;
        if ("ANR".equals(!arrayList.isEmpty() ? ((T) arrayList.get(0)).a.a : null) || zEquals) {
            return DeliveryStrategy.STORE_AND_FLUSH;
        }
        return z.f ? DeliveryStrategy.STORE_AND_SEND : DeliveryStrategy.STORE_ONLY;
    }

    public final Q f() {
        Q q = this.a.l;
        if (q != null) {
            return q;
        }
        j.r(X3.i.G);
        throw null;
    }

    public final List g() {
        return this.a.n;
    }

    public final Object h(String str, String str2) {
        Map map = (Map) this.a.d.a.get(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
        if (map != null) {
            return map.get("activeScreen");
        }
        return null;
    }

    public final Map i(String str) {
        return (Map) this.a.d.a.get(str);
    }

    public final P0 j() {
        return this.a.i;
    }

    public final Severity k() {
        return this.a.b.e;
    }

    public final List l() {
        return this.a.o;
    }

    public final boolean m() {
        return this.a.b.f;
    }

    public final void n(C5657h c5657h) {
        this.a.k = c5657h;
    }

    public final void o(List list) {
        this.a.m = list;
    }

    public final void p(String str) {
        this.a.q = str;
    }

    public final void q(Q q) {
        this.a.l = q;
    }

    public final String r(String str) {
        Z z = this.a;
        String str2 = z.r;
        z.r = str;
        return str2;
    }

    public final void s(String str) {
        this.a.p = str;
    }

    public final void t(h hVar) {
        this.a.s = hVar;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        this.a.toStream(c5688u0);
    }

    public final void u(Collection collection) {
        Z z = this.a;
        Collection collection2 = collection;
        z.h.a = u.M1(collection2);
        z.d.b.a = u.M1(collection2);
    }

    public final void v(P0 p0) {
        this.a.i = p0;
    }

    public final void w(String str, String str2, String str3) {
        Z z = this.a;
        z.getClass();
        z.t = new I1(str, str2, str3);
    }

    public final void x(Severity severity) {
        Z z = this.a;
        V0 v0 = z.b;
        String str = v0.a;
        boolean z2 = v0.f;
        z.b = new V0(str, severity, z2, z2 != v0.g, v0.c, v0.b);
    }

    public final void y() {
        Z z = this.a;
        V0 v0 = z.b;
        Severity severity = v0.e;
        boolean z2 = v0.f;
        z.b = new V0("anrError", severity, z2, z2 != v0.g, v0.c, v0.b);
    }
}
