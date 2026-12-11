package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Vg {
    public static final a c = new a(null);
    private final C2341p0 a;
    private final Vc b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final Vg a(V0 v0, AbstractC2484x0 abstractC2484x0, Vc vc, Pg pg, H h) {
            myobfuscated.Rk0.j.j(v0, "adTools");
            myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
            myobfuscated.Rk0.j.j(vc, "outcomeReporter");
            myobfuscated.Rk0.j.j(pg, "waterfallInstances");
            myobfuscated.Rk0.j.j(h, "adInstanceLoadStrategy");
            return abstractC2484x0.q() ? new C2517yf(v0, vc, pg, h) : new J4(v0, vc, pg);
        }
    }

    public Vg(C2341p0 c2341p0, Vc vc) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(vc, "outcomeReporter");
        this.a = c2341p0;
        this.b = vc;
    }

    private final void b(B b, List<? extends B> list) {
        for (B b2 : list) {
            if (b2 == b) {
                b.a(true);
                return;
            } else {
                b2.a(false);
                IronLog.INTERNAL.verbose(C2341p0.a(this.a, myobfuscated.S6.a.l(b2.q(), " - not ready to show"), (String) null, 2, (Object) null));
            }
        }
    }

    public abstract void a();

    public abstract void a(B b);

    public final void a(B b, String str, C2297ma c2297ma) {
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        myobfuscated.Rk0.j.j(c2297ma, "publisherDataHolder");
        this.b.a(b, str, c2297ma);
    }

    public final void a(B b, List<? extends B> list) {
        myobfuscated.Rk0.j.j(b, "instanceToShow");
        myobfuscated.Rk0.j.j(list, "orderedInstances");
        b(b, list);
        c(b);
    }

    public abstract void b(B b);

    public abstract void c(B b);
}
