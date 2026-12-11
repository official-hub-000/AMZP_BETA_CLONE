package myobfuscated.p2238y8;

import com.bugsnag.android.ErrorType;
import com.bugsnag.android.i;
import com.ironsource.Ve;
import com.ironsource.X3;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.C;
import myobfuscated.p2193xZ.a;
import myobfuscated.p2312z8.g;
import myobfuscated.p2312z8.h;

/* JADX INFO: loaded from: classes4.dex */
public final class Z implements InterfaceC5686t0 {
    public final Throwable a;
    public V0 b;
    public final InterfaceC5698z0 c;
    public final B0 d;
    public final C5673m0 e;
    public final boolean f;
    public Collection g;
    public final I0 h;
    public P0 i;
    public final String j;
    public C5657h k;
    public Q l;
    public List m;
    public final ArrayList n;
    public final List o;
    public String p;
    public String q;
    public String r;
    public h s;
    public I1 t;
    public E1 u;
    public N0 v;
    public O0 w;

    public Z(String str, InterfaceC5698z0 interfaceC5698z0, ArrayList arrayList, ArrayList arrayList2, B0 b0, C5673m0 c5673m0, Throwable th, Collection collection, V0 v0, ArrayList arrayList3, I1 i1, Set set, boolean z) {
        I0 i0 = new I0();
        i0.a = u.M1(i0.a);
        this.h = i0;
        this.s = new a();
        this.c = interfaceC5698z0;
        this.j = str;
        this.m = arrayList;
        this.n = arrayList2;
        this.d = b0;
        this.e = c5673m0;
        this.a = th;
        this.g = collection;
        this.b = v0;
        this.o = arrayList3;
        this.t = i1;
        this.f = z;
        if (set != null) {
            Set set2 = set;
            i0.a = u.M1(set2);
            b0.b.a = u.M1(set2);
        }
    }

    public Z(Throwable th, g gVar, V0 v0, B0 b0, C5673m0 c5673m0) {
        ArrayList arrayList;
        String str = gVar.a;
        InterfaceC5698z0 interfaceC5698z0 = gVar.s;
        ArrayList arrayList2 = new ArrayList();
        u.M1(gVar.f);
        if (th == null) {
            arrayList = new ArrayList();
        } else {
            Collection collection = gVar.h;
            InterfaceC5698z0 interfaceC5698z1 = gVar.s;
            List<Throwable> listS = C.S(th);
            ArrayList arrayList3 = new ArrayList();
            for (Throwable th2 : listS) {
                StackTraceElement[] stackTrace = th2.getStackTrace();
                if (stackTrace == null) {
                    stackTrace = new StackTraceElement[0];
                }
                arrayList3.add(new T(new U(th2.getClass().getName(), th2.getLocalizedMessage(), new Y0(stackTrace, collection, interfaceC5698z1), ErrorType.ANDROID), interfaceC5698z1));
            }
            arrayList = arrayList3;
        }
        this(str, interfaceC5698z0, arrayList2, arrayList, b0.c(), new C5673m0(c5673m0.a), th, gVar.h, v0, new i(th, v0.f, gVar).a, new I1(null, null, null), u.M1(gVar.F), gVar.B);
    }

    public /* synthetic */ Z(Throwable th, g gVar, V0 v0, B0 b0, C5673m0 c5673m0, int i) {
        this(th, gVar, v0, b0, (i & 16) != 0 ? new C5673m0() : c5673m0);
    }

    public Z(g gVar, V0 v0, B0 b0) {
        this(null, gVar, v0, b0, null, 112);
    }

    public final LinkedHashSet a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.n;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            ErrorType errorType = ((T) it.next()).a.c;
            if (errorType != null) {
                arrayList.add(errorType);
            }
        }
        Set setM1 = u.M1(arrayList);
        ArrayList<List> arrayList3 = new ArrayList(w.s0(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((T) it2.next()).a.d);
        }
        ArrayList arrayList4 = new ArrayList();
        for (List list : arrayList3) {
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                ErrorType errorType2 = ((X0) it3.next()).l;
                if (errorType2 != null) {
                    arrayList5.add(errorType2);
                }
            }
            u.y0(arrayList5, arrayList4);
        }
        return x.d0(setM1, arrayList4);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        C5688u0 c5688u1 = new C5688u0(c5688u0.a, this.h);
        c5688u1.c();
        c5688u1.m("context");
        c5688u1.z(this.q);
        c5688u1.m("groupingDiscriminator");
        c5688u1.z(this.r);
        c5688u1.m("metaData");
        c5688u1.x(this.d);
        c5688u1.m("severity");
        c5688u1.x(this.b.e);
        c5688u1.m("severityReason");
        c5688u1.x(this.b);
        c5688u1.m("unhandled");
        c5688u1.A(this.b.f);
        c5688u1.m("exceptions");
        c5688u1.b();
        Iterator it = this.n.iterator();
        while (it.hasNext()) {
            c5688u1.x((T) it.next());
        }
        c5688u1.k();
        c5688u1.m("request");
        c5688u1.x(this.v);
        c5688u1.m(Ve.n);
        c5688u1.x(this.w);
        c5688u1.m("projectPackages");
        c5688u1.b();
        Iterator it2 = this.g.iterator();
        while (it2.hasNext()) {
            c5688u1.z((String) it2.next());
        }
        c5688u1.k();
        c5688u1.m("user");
        c5688u1.x(this.t);
        c5688u1.m(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
        C5657h c5657h = this.k;
        if (c5657h == null) {
            j.r(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
            throw null;
        }
        c5688u1.x(c5657h);
        c5688u1.m(X3.i.G);
        Q q = this.l;
        if (q == null) {
            j.r(X3.i.G);
            throw null;
        }
        c5688u1.x(q);
        c5688u1.m("breadcrumbs");
        c5688u1.x(this.m);
        c5688u1.m("groupingHash");
        c5688u1.z(this.p);
        Map mapK = this.s.k();
        if (!mapK.isEmpty()) {
            c5688u1.m("usage");
            c5688u1.c();
            for (Map.Entry entry : mapK.entrySet()) {
                c5688u1.m((String) entry.getKey());
                c5688u1.x(entry.getValue());
            }
            c5688u1.l();
        }
        c5688u1.m("threads");
        c5688u1.b();
        Iterator it3 = this.o.iterator();
        while (it3.hasNext()) {
            c5688u1.x((A1) it3.next());
        }
        c5688u1.k();
        c5688u1.m("featureFlags");
        c5688u1.x(this.e);
        E1 e1 = this.u;
        if (e1 != null) {
            c5688u1.m("correlation");
            c5688u1.x(e1);
        }
        P0 p0 = this.i;
        if (p0 != null) {
            P0 p0A = P0.a(p0);
            c5688u1.m("session");
            c5688u1.c();
            c5688u1.m("id");
            c5688u1.z(p0A.c);
            c5688u1.m("startedAt");
            c5688u1.x(p0A.d);
            c5688u1.m("events");
            c5688u1.c();
            c5688u1.m("handled");
            c5688u1.s(p0A.k.intValue());
            c5688u1.m("unhandled");
            c5688u1.s(p0A.j.intValue());
            c5688u1.l();
            c5688u1.l();
        }
        c5688u1.l();
    }
}
