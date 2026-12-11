package com.picsart.oauth2.service;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Result;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.KO.d;
import myobfuscated.LO.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p224Kp.l;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final myobfuscated.LO.a l = new myobfuscated.LO.a();
    public final myobfuscated.p628bT.a a;
    public final c b;
    public final myobfuscated.Qk0.a c;
    public final c d;
    public final CopyOnWriteArrayList e;
    public final String f;
    public final b g;
    public final l h;
    public volatile myobfuscated.KO.c i;
    public volatile myobfuscated.KO.a j;
    public final g k;

    public a(myobfuscated.p628bT.a aVar, c cVar) {
        AnalyticLoggerServiceImpl$1 analyticLoggerServiceImpl$1 = new AnalyticLoggerServiceImpl$1(l);
        myobfuscated.Ke0.a aVar2 = new myobfuscated.Ke0.a(15);
        myobfuscated.p227Ks.b bVar = new myobfuscated.p227Ks.b(20);
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = cVar;
        this.e = new CopyOnWriteArrayList();
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        String strK1 = q.K1(8, string);
        this.f = strK1;
        this.g = new b(aVar);
        this.h = new l(strK1, 3, analyticLoggerServiceImpl$1, new AnalyticLoggerServiceImpl$events$1(this));
        this.k = kotlin.a.b(new myobfuscated.p227Ks.b(21));
        ArrayList arrayListJ1 = u.J1(u.A1(q.t1((String) ((myobfuscated.p695cT.a) aVar).d("OAUTH_STATE", "_\n_\n_\n_\n_"), new String[]{"\n"}, 0, 6), 5));
        while (arrayListJ1.size() < 5) {
            arrayListJ1.add("_");
        }
        this.e.addAll(arrayListJ1);
        this.i = this.g.b();
    }

    public final void a(String str, String str2) {
        j.j(str, "state");
        f(str, str2);
        e();
    }

    public final String b(long j) {
        try {
            Locale locale = Locale.getDefault();
            Locale.setDefault(Locale.US);
            String str = ((SimpleDateFormat) this.k.getValue()).format(new Date(j));
            Locale.setDefault(locale);
            j.g(str);
            return str;
        } catch (Exception unused) {
            return "date is not parsed";
        }
    }

    public final void c() {
        myobfuscated.KO.c cVar;
        if (((Boolean) this.c.invoke()).booleanValue()) {
            synchronized (this) {
                cVar = this.i;
                if (cVar != null) {
                    this.i = null;
                } else {
                    cVar = null;
                }
            }
            if (cVar == null) {
                return;
            }
            this.j = new myobfuscated.KO.a(cVar, (d) this.d.invoke(Integer.valueOf(cVar.b())));
            this.g.a();
        }
    }

    public final void d(myobfuscated.KO.b bVar) {
        Object objM1420constructorimpl;
        c();
        myobfuscated.KO.a aVar = this.j;
        myobfuscated.KO.a aVar2 = (aVar == null || !j.e(aVar.a().a(), bVar.a())) ? null : aVar;
        c cVar = this.b;
        l lVar = this.h;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl((String[]) this.e.toArray(new String[0]));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        Object obj = objM1420constructorimpl;
        if (thM1423exceptionOrNullimpl != null) {
            obj = new String[]{"Invalid flow detected"};
        }
        cVar.invoke(lVar.N(bVar, (String[]) obj, aVar2, System.currentTimeMillis()));
    }

    public final void e() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.e;
        if (j.e(copyOnWriteArrayList.get(copyOnWriteArrayList.size() - 1), "_")) {
            return;
        }
        int size = copyOnWriteArrayList.size();
        for (int i = 1; i < size; i++) {
            copyOnWriteArrayList.set(i - 1, copyOnWriteArrayList.get(i));
        }
        copyOnWriteArrayList.set(copyOnWriteArrayList.size() - 1, "_");
        ((myobfuscated.p695cT.a) this.a).e(u.X0(copyOnWriteArrayList, "\n", null, null, null, 62), "OAUTH_STATE");
    }

    public final void f(String str, String str2) {
        String strConcat;
        String string;
        j.j(str, "newState");
        if (str2 == null || (strConcat = "-".concat(str2)) == null) {
            strConcat = "";
        }
        String strB = b(System.currentTimeMillis());
        CopyOnWriteArrayList copyOnWriteArrayList = this.e;
        String str3 = (String) copyOnWriteArrayList.get(4);
        if (j.e(str3, "_")) {
            string = h0.x(str, "-", strB, strConcat);
        } else if (str.equals("load_success")) {
            List listT1 = q.t1(str3, new String[]{", "}, 0, 6);
            String str4 = (String) u.Z0(listT1);
            Integer numG0 = null;
            if (strConcat.length() != 0 && myobfuscated.p581al0.u.s0(str4, strConcat, false)) {
                if (myobfuscated.p581al0.u.D0(str4, "load_success-", false)) {
                    numG0 = 1;
                } else if (myobfuscated.p581al0.u.D0(str4, "loads_", false)) {
                    String strI1 = q.i1(str4, "loads_");
                    numG0 = myobfuscated.p581al0.u.G0(q.E1(strI1, '-', strI1));
                }
            }
            if (numG0 == null) {
                string = h0.x(str3, ", load_success-", strB, strConcat);
            } else if (numG0.intValue() == 1) {
                string = str3 + ", loads_" + (numG0.intValue() + 1) + "-" + strB + strConcat;
            } else {
                string = u.X0(u.h1(u.I0(1, listT1), myobfuscated.T9.c.p(numG0.intValue() + 1, "loads_", "-", strB, strConcat)), ", ", null, null, null, 62);
            }
        } else {
            StringBuilder sbD = myobfuscated.p1229k9.d.D(str3, ", ", str, "-", strB);
            sbD.append(strConcat);
            string = sbD.toString();
        }
        copyOnWriteArrayList.set(4, string);
        ((myobfuscated.p695cT.a) this.a).e(u.X0(copyOnWriteArrayList, "\n", null, null, null, 62), "OAUTH_STATE");
    }
}
