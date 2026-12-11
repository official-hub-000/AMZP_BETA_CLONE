package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.inmobi.media.lm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1662lm {
    public final AtomicInteger a;
    public final Zc b;
    public final C1636km c;

    public C1662lm(Jl jl, C1408c0 c1408c0, Fn fn) {
        int i;
        int iA;
        myobfuscated.Rk0.j.j(jl, "vastBeaconData");
        myobfuscated.Rk0.j.j(c1408c0, "adLifecycleData");
        myobfuscated.Rk0.j.j(fn, "responseBeaconData");
        this.a = new AtomicInteger(0);
        this.b = new Zc(c1408c0, jl.a, jl.b, 24);
        ArrayList arrayList = jl.d;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            Je je = (Je) obj;
            if (!(je instanceof W5)) {
                String str = je.b;
                myobfuscated.Rk0.j.j(str, "type");
                if (!str.equals("Impression") && !str.equals("click")) {
                    arrayList2.add(obj);
                }
            }
        }
        ArrayList arrayList3 = jl.d;
        ArrayList<W5> arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (obj2 instanceof W5) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList4, 10));
        for (W5 w5 : arrayList4) {
            int i2 = jl.c;
            myobfuscated.Rk0.j.j(w5, "<this>");
            if (myobfuscated.p581al0.u.s0(w5.c, "%", false)) {
                try {
                    i = Integer.parseInt(myobfuscated.p581al0.q.N0(w5.c));
                } catch (Exception unused) {
                    i = 0;
                }
                iA = (i2 * i) / 100;
            } else {
                iA = AbstractC1584im.a(w5.c);
            }
            arrayList5.add(new U5(w5.a, iA));
        }
        this.c = new C1636km(this.b, new C1688mm(fn, arrayList2, arrayList5));
    }
}
