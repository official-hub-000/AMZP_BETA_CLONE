package com.ironsource;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.nb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2316nb {
    public static final String d = "do_not_sell";
    private static C2316nb f;
    private final C2459vb a;
    private final com.ironsource.mediationsdk.c b;
    public static final a c = new a(null);
    private static final List<String> e = myobfuscated.Ck0.l.P("admob_tfcd", "admob_tfua", "BidMachine_COPPA", "chartboost_coppa", "DT_COPPA", com.ironsource.mediationsdk.metadata.a.b, "LevelPlay_ChildDirected", "meta_mixed_audience", "Mintegral_COPPA", "Moloco_COPPA", "Pangle_COPPA", "UnityAds_COPPA", "Vungle_COPPA", "Yandex_COPPA");

    /* JADX INFO: renamed from: com.ironsource.nb$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final List<String> a() {
            return C2316nb.e;
        }

        public final void a(C2316nb c2316nb) {
            myobfuscated.Rk0.j.j(c2316nb, "testInstance");
            C2316nb.f = c2316nb;
        }

        public final C2316nb b() {
            return C2316nb.f;
        }
    }

    static {
        C2459vb c2459vb = new C2459vb();
        com.ironsource.mediationsdk.c cVarB = com.ironsource.mediationsdk.c.b();
        myobfuscated.Rk0.j.i(cVarB, "getInstance()");
        f = new C2316nb(c2459vb, cVarB);
    }

    public C2316nb(C2459vb c2459vb, com.ironsource.mediationsdk.c cVar) {
        myobfuscated.Rk0.j.j(c2459vb, "tools");
        myobfuscated.Rk0.j.j(cVar, "adapterRepository");
        this.a = c2459vb;
        this.b = cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2316nb c2316nb, Map map) {
        myobfuscated.Rk0.j.j(c2316nb, "this$0");
        myobfuscated.Rk0.j.j(map, "$networkConsents");
        c2316nb.a.a((Map<String, Boolean>) map);
        c2316nb.b.a((Map<String, Boolean>) map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2316nb c2316nb, boolean z) {
        myobfuscated.Rk0.j.j(c2316nb, "this$0");
        c2316nb.a.a(z);
        c2316nb.b.c("do_not_sell", myobfuscated.Ck0.l.O(String.valueOf(z)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(C2316nb c2316nb, boolean z) {
        myobfuscated.Rk0.j.j(c2316nb, "this$0");
        c2316nb.a.b(z);
        Iterator<String> it = e.iterator();
        while (it.hasNext()) {
            c2316nb.b.c(it.next(), myobfuscated.Ck0.l.O(String.valueOf(z)));
        }
    }

    public final void a(Map<String, Boolean> map) {
        myobfuscated.Rk0.j.j(map, "networkConsents");
        this.a.c(new myobfuscated.p040Bj.V(3, this, map));
    }

    public final void a(boolean z) {
        this.a.c(new myobfuscated.p040Bj.X(this, z, 0));
    }

    public final void b(boolean z) {
        this.a.c(new myobfuscated.p040Bj.X(this, z, 1));
    }
}
