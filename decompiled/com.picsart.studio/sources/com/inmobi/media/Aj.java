package com.inmobi.media;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.EmptyList;
import myobfuscated.p2280yj.C5705d;

/* JADX INFO: loaded from: classes6.dex */
public final class Aj extends AbstractC1616k2 {
    public final Zc b;
    public final myobfuscated.Qk0.a c;
    public final AtomicBoolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj(Zc zc, myobfuscated.Qk0.a aVar) {
        super(new C5705d(zc, 0));
        myobfuscated.Rk0.j.j(zc, "vastBeaconDataModel");
        myobfuscated.Rk0.j.j(aVar, "getBeacons");
        this.b = zc;
        this.c = aVar;
        this.d = new AtomicBoolean(false);
    }

    public static final boolean a(Zc zc) {
        return AbstractC1395bd.a(zc.a);
    }

    @Override // com.inmobi.media.AbstractC1616k2
    public final void b(H2 h2) {
        myobfuscated.Rk0.j.j(h2, "beaconExtras");
        if (this.d.getAndSet(true)) {
            return;
        }
        boolean z = h2 instanceof ep;
        Map mapA = z ? ((ep) h2).a : kotlin.collections.a.a();
        ArrayList arrayListG1 = myobfuscated.Dk0.u.g1(z ? ((ep) h2).b : EmptyList.INSTANCE, (Collection) this.c.invoke());
        if (arrayListG1.isEmpty()) {
            return;
        }
        Iterator it = arrayListG1.iterator();
        while (it.hasNext()) {
            String strA = AbstractC1395bd.a((String) it.next(), this.b, mapA);
            E3 e3 = E3.a;
            myobfuscated.Rk0.j.j(strA, "url");
            E3.a(strA, false, null);
        }
    }
}
