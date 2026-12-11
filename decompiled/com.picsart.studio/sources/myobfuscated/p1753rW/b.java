package myobfuscated.p1753rW;

import android.content.Context;
import android.os.Build;
import com.bugsnag.android.Breadcrumb;
import com.bugsnag.android.BreadcrumbType;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.CF.g;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.H1;
import myobfuscated.p1827sW.a;
import myobfuscated.p2238y8.AbstractC5672m;
import myobfuscated.p2238y8.C0;
import myobfuscated.p2238y8.C5667k0;
import myobfuscated.p2238y8.C5670l0;
import myobfuscated.p2238y8.C5678p;
import myobfuscated.p2238y8.C5683s;
import myobfuscated.p2238y8.C5691w;
import myobfuscated.p2238y8.I1;
import myobfuscated.p2238y8.J0;
import myobfuscated.p2238y8.J1;
import myobfuscated.p2238y8.K0;
import myobfuscated.p2238y8.X;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static boolean a;

    public static void a(final g gVar) {
        if (c() && a) {
            J0 j0 = new J0() { // from class: myobfuscated.rW.a
                @Override // myobfuscated.p2238y8.J0
                public final boolean a(X x) {
                    List list = x.a.m;
                    j.i(list, "getBreadcrumbs(...)");
                    gVar.invoke(list);
                    return Boolean.TRUE.booleanValue();
                }
            };
            C5678p c5678p = AbstractC5672m.a().f;
            if (c5678p.a.add(j0)) {
                c5678p.e.i("onError");
            }
        }
    }

    public static void b(Context context, H1 h1) {
        a = true;
        try {
            C5691w c5691wA = com.bugsnag.android.g.a(context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData);
            c5691wA.d(0L);
            c5691wA.a.n = false;
            c5691wA.a(new a(0));
            c5691wA.a(new a(4));
            c5691wA.a(new a(3));
            c5691wA.a(new a(2));
            c5691wA.a(new myobfuscated.p1827sW.b(context));
            c5691wA.a(new a(1));
            if (Build.VERSION.SDK_INT >= 30) {
                c5691wA.a.G.add(new com.bugsnag.android.a());
            }
            Iterator it = h1.b.iterator();
            while (it.hasNext()) {
                c5691wA.a((K0) it.next());
            }
            c5691wA.e(500);
            c5691wA.a.h = h1.a;
            synchronized (AbstractC5672m.a) {
                try {
                    if (AbstractC5672m.b == null) {
                        AbstractC5672m.b = new C5683s(c5691wA, context);
                    } else {
                        AbstractC5672m.a().q.g("Multiple Bugsnag.start calls detected. Ignoring.");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e) {
            throw new IllegalStateException("Bugsnag is unable to read config from manifest.", e);
        }
    }

    public static boolean c() {
        return AbstractC5672m.b != null;
    }

    public static void d(BreadcrumbType breadcrumbType, String str, Map map) {
        j.j(str, "message");
        j.j(breadcrumbType, "type");
        if (c() && a) {
            if (map != null) {
                AbstractC5672m.a().b(breadcrumbType, str, map);
            } else {
                C5683s c5683sA = AbstractC5672m.a();
                c5683sA.l.add(new Breadcrumb(str, c5683sA.q));
            }
        }
    }

    public static void f(Throwable th) {
        if (c() && a) {
            AbstractC5672m.a().d(th, null);
        }
    }

    public static void g(String str, String str2) {
        j.j(str, X3.i.W);
        j.j(str2, "value");
        if (c() && a) {
            C5683s c5683sA = AbstractC5672m.a();
            c5683sA.getClass();
            C0 c0 = c5683sA.b;
            c0.a.a("General", str, str2);
            c0.b(str2, "General", str);
        }
    }

    public static void h(String str, boolean z) {
        if (c() && a) {
            Boolean boolValueOf = Boolean.valueOf(z);
            C5683s c5683sA = AbstractC5672m.a();
            c5683sA.getClass();
            C0 c0 = c5683sA.b;
            c0.a.a("General", str, boolValueOf);
            c0.b(boolValueOf, "General", str);
        }
    }

    public static void i(String str, String str2) {
        j.j(str2, "value");
        if (c() && a) {
            C5683s c5683sA = AbstractC5672m.a();
            c5683sA.getClass();
            C0 c0 = c5683sA.b;
            c0.a.a("STARTUP", str, str2);
            c0.b(str2, "STARTUP", str);
        }
    }

    public static void j(ArrayList arrayList) {
        if (c() && a) {
            ArrayList<C5667k0> arrayList2 = new ArrayList(w.s0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                myobfuscated.GV.a aVar = (myobfuscated.GV.a) it.next();
                String str = aVar.a;
                if (str == null) {
                    str = "unknown_name";
                }
                String str2 = aVar.b;
                if (str2 == null) {
                    str2 = "unknown_variants";
                }
                arrayList2.add(new C5667k0(str, str2));
            }
            C5670l0 c5670l0 = AbstractC5672m.a().c;
            c5670l0.getClass();
            for (C5667k0 c5667k0 : arrayList2) {
                c5670l0.a(c5667k0.a, c5667k0.b);
            }
        }
    }

    public static void k(Boolean bool, String str) {
        if (c() && a && str.length() != 0) {
            AbstractC5672m.a().c.a(str, String.valueOf(bool.booleanValue()));
        }
    }

    public static void l(String str, String str2, String str3) {
        j.j(str, "identifier");
        if (c() && a) {
            J1 j1 = (J1) AbstractC5672m.a().g.get();
            j1.a = new I1(str, str2, str3);
            j1.a();
        }
    }
}
