package myobfuscated.p219Ki;

import com.facebook.internal.U;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.c;
import myobfuscated.p2352zi.d;
import myobfuscated.p241Li.a;

/* JADX INFO: renamed from: myobfuscated.Ki.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3637a implements c {
    public static final C3637a a = new C3637a();
    public static final b b;
    public static final b c;
    public static final b d;
    public static final b e;
    public static final b f;
    public static final b g;
    public static final b h;
    public static final b i;
    public static final b j;
    public static final b k;
    public static final b l;
    public static final b m;
    public static final b n;
    public static final b o;
    public static final b p;

    static {
        U u = U.u();
        u.b = 1;
        b = new b("projectNumber", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u.t())));
        U u2 = U.u();
        u2.b = 2;
        c = new b("messageId", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u2.t())));
        U u3 = U.u();
        u3.b = 3;
        d = new b("instanceId", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u3.t())));
        U u4 = U.u();
        u4.b = 4;
        e = new b("messageType", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u4.t())));
        U u5 = U.u();
        u5.b = 5;
        f = new b("sdkPlatform", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u5.t())));
        U u6 = U.u();
        u6.b = 6;
        g = new b(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u6.t())));
        U u7 = U.u();
        u7.b = 7;
        h = new b("collapseKey", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u7.t())));
        U u8 = U.u();
        u8.b = 8;
        i = new b(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u8.t())));
        U u9 = U.u();
        u9.b = 9;
        j = new b("ttl", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u9.t())));
        U u10 = U.u();
        u10.b = 10;
        k = new b("topic", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u10.t())));
        U u11 = U.u();
        u11.b = 11;
        l = new b("bulkId", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u11.t())));
        U u12 = U.u();
        u12.b = 12;
        m = new b("event", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u12.t())));
        U u13 = U.u();
        u13.b = 13;
        n = new b("analyticsLabel", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u13.t())));
        U u14 = U.u();
        u14.b = 14;
        o = new b("campaignId", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u14.t())));
        U u15 = U.u();
        u15.b = 15;
        p = new b("composerLabel", myobfuscated.T9.c.r(myobfuscated.T9.c.q(d.class, u15.t())));
    }

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        a aVar = (a) obj;
        myobfuscated.p2133wi.d dVar = (myobfuscated.p2133wi.d) obj2;
        dVar.add(b, aVar.a);
        dVar.add(c, aVar.b);
        dVar.add(d, aVar.c);
        dVar.add(e, aVar.d);
        dVar.add(f, aVar.e);
        dVar.add(g, aVar.f);
        dVar.add(h, aVar.g);
        dVar.add(i, 0);
        dVar.add(j, aVar.h);
        dVar.add(k, aVar.i);
        dVar.add(l, 0L);
        dVar.add(m, aVar.j);
        dVar.add(n, aVar.k);
        dVar.add(o, 0L);
        dVar.add(p, aVar.l);
    }
}
