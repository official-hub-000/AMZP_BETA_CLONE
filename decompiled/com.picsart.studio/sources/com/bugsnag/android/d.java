package com.bugsnag.android;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.X3;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.Dk0.u;
import myobfuscated.JQ.c0;
import myobfuscated.Rk0.p;
import myobfuscated.p2081w20.x;
import myobfuscated.p2238y8.A1;
import myobfuscated.p2238y8.B0;
import myobfuscated.p2238y8.C5688u0;
import myobfuscated.p2238y8.G;
import myobfuscated.p2238y8.G0;
import myobfuscated.p2238y8.InterfaceC5686t0;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.X;
import myobfuscated.p2238y8.Y0;
import myobfuscated.p2238y8.Z;
import myobfuscated.p2312z8.n;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements InterfaceC5686t0, G {
    public final String a;
    public final myobfuscated.p2312z8.g b;
    public X c;
    public final File d;
    public byte[] e;
    public final G0 f;

    public d(String str, X x, File file, G0 g0, myobfuscated.p2312z8.g gVar) {
        this.a = str;
        this.b = gVar;
        this.c = x;
        this.d = file;
        G0 g1 = new G0(g0.a, g0.b, g0.c);
        g1.d = u.J1((Collection) g0.d);
        this.f = g1;
    }

    public d(String str, X x, G0 g0, myobfuscated.p2312z8.g gVar) {
        this(str, x, null, g0, gVar);
    }

    public static void c(d dVar) {
        myobfuscated.p2312z8.g gVar = dVar.b;
        if (dVar.toByteArray().length <= 999700) {
            return;
        }
        X xD = dVar.c;
        if (xD == null) {
            File file = dVar.d;
            myobfuscated.Rk0.j.g(file);
            String str = dVar.a;
            if (str == null) {
                str = gVar.a;
            }
            xD = new c0(file, str, gVar.s).d();
            dVar.c = xD;
        }
        Z z = xD.a;
        int i = gVar.x;
        B0 b0 = z.d;
        List list = z.o;
        Iterator it = b0.a.entrySet().iterator();
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            myobfuscated.Rk0.j.h(value, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>");
            n nVarY = x.Y(i, p.c(value));
            i2 += nVarY.a;
            i3 += nVarY.b;
        }
        Iterator it2 = z.m.iterator();
        while (it2.hasNext()) {
            Map map = ((Breadcrumb) it2.next()).impl.c;
            n nVar = map == null ? new n(0, 0) : x.Y(i, map);
            i2 += nVar.a;
            i3 += nVar.b;
        }
        z.s.f(i2, i3);
        int size = list.size();
        int i4 = gVar.w;
        if (size > i4) {
            list.subList(i4, size).clear();
            list.add(new A1("", X3.j.d + (size - i4) + " threads omitted as the maxReportedThreads limit (" + i4 + ") was exceeded]", ErrorType.UNKNOWN, false, Thread$State.UNKNOWN, new Y0(new StackTraceElement[]{new StackTraceElement("", "", "-", 0)}, gVar.h, gVar.s), gVar.s));
        }
        dVar.e = null;
        byte[] byteArray = dVar.toByteArray();
        if (byteArray.length <= 999700) {
            return;
        }
        int length = byteArray.length - 999700;
        InterfaceC5698z0 interfaceC5698z0 = z.c;
        int length2 = 0;
        int i5 = 0;
        while (length2 < length && !z.m.isEmpty()) {
            length2 += myobfuscated.p2078w1.c.c0((Breadcrumb) z.m.remove(0)).length;
            i5++;
        }
        if (i5 == 1) {
            z.m.add(new Breadcrumb("Removed to reduce payload size", interfaceC5698z0));
        } else {
            List list2 = z.m;
            StringBuilder sb = new StringBuilder("Removed, along with ");
            sb.append(i5 - 1);
            sb.append(" older breadcrumbs, to reduce payload size");
            list2.add(new Breadcrumb(sb.toString(), interfaceC5698z0));
        }
        z.s.j(i5, length2);
        dVar.e = null;
        dVar.toByteArray();
    }

    public final X a() {
        return this.c;
    }

    public final String b() {
        return myobfuscated.p2074vy.b.o(this);
    }

    @Override // myobfuscated.p2238y8.G
    public final byte[] toByteArray() {
        byte[] bArr = this.e;
        if (bArr != null) {
            return bArr;
        }
        byte[] bArrC0 = myobfuscated.p2078w1.c.c0(this);
        this.e = bArrC0;
        return bArrC0;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        c5688u0.c();
        c5688u0.m(DTBMetricsConfiguration.APSMETRICS_APIKEY);
        c5688u0.z(this.a);
        c5688u0.m("payloadVersion");
        c5688u0.z("4.0");
        c5688u0.m("notifier");
        c5688u0.x(this.f);
        c5688u0.m("events");
        c5688u0.b();
        X x = this.c;
        if (x != null) {
            c5688u0.x(x);
        } else {
            File file = this.d;
            if (file != null) {
                c5688u0.t(file);
            }
        }
        c5688u0.k();
        c5688u0.l();
    }
}
