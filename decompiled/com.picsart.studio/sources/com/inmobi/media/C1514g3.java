package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2280yj.C5705d;

/* JADX INFO: renamed from: com.inmobi.media.g3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1514g3 extends AbstractC1616k2 {
    public final Zc b;
    public final AtomicBoolean c;
    public final AtomicBoolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1514g3(Zc zc) {
        super(new C5705d(zc, 3));
        myobfuscated.Rk0.j.j(zc, "vastBeaconDataModel");
        this.b = zc;
        this.c = new AtomicBoolean(false);
        this.d = new AtomicBoolean(false);
    }

    public static final boolean a(Zc zc) {
        return AbstractC1395bd.a(zc.a);
    }

    @Override // com.inmobi.media.AbstractC1616k2
    public final void b(H2 h2) {
        myobfuscated.Rk0.j.j(h2, "beaconExtras");
        ep epVar = h2 instanceof ep ? (ep) h2 : null;
        if (epVar == null) {
            return;
        }
        Map map = epVar.a;
        List list = epVar.b;
        String str = (String) map.get("[EVENTTYPE]");
        if (str == null) {
            return;
        }
        if (str.equals("1") || myobfuscated.p581al0.q.J0(str, "companion", true)) {
            if (!this.d.compareAndSet(false, true)) {
                return;
            }
        } else if (!this.c.compareAndSet(false, true)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strA = AbstractC1395bd.a((String) it.next(), this.b, map);
            E3 e3 = E3.a;
            myobfuscated.Rk0.j.j(strA, "url");
            E3.a(strA, false, null);
        }
    }
}
