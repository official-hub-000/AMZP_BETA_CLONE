package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p2280yj.C5705d;

/* JADX INFO: loaded from: classes6.dex */
public final class V5 extends AbstractC1616k2 {
    public final Zc b;
    public final C1688mm c;
    public final Aj d;
    public final AtomicInteger e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V5(Zc zc, C1688mm c1688mm, Aj aj, Aj aj2) {
        super(new C5705d(zc, 2));
        myobfuscated.Rk0.j.j(zc, "nativeBeaconMacroData");
        myobfuscated.Rk0.j.j(c1688mm, "nativeBeaconTrackerData");
        myobfuscated.Rk0.j.j(aj, "progressReceivedBeacons");
        myobfuscated.Rk0.j.j(aj2, "progressTriggeredBeacons");
        this.b = zc;
        this.c = c1688mm;
        this.d = aj2;
        this.e = new AtomicInteger(-1);
        if (c1688mm.c.isEmpty()) {
            return;
        }
        aj.a(C1552hf.a);
    }

    public static final boolean a(Zc zc) {
        return AbstractC1395bd.a(zc.a);
    }

    @Override // com.inmobi.media.AbstractC1616k2
    public final void b(H2 h2) {
        myobfuscated.Rk0.j.j(h2, "beaconExtras");
        int i = this.b.e;
        int i2 = this.e.get();
        if (i <= this.e.getAndSet(i)) {
            return;
        }
        ArrayList arrayList = this.c.c;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            int i3 = i2 + 1;
            int i4 = ((U5) obj).a;
            if (i3 <= i4 && i4 <= i) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        this.d.a(C1552hf.a);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            String strA = AbstractC1395bd.a(((U5) it.next()).b, this.b, kotlin.collections.a.a());
            E3 e3 = E3.a;
            myobfuscated.Rk0.j.j(strA, "url");
            E3.a(strA, false, null);
        }
    }
}
