package com.picsart.growth.generationstatus.impl.presentation;

import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.BE.A;
import myobfuscated.BE.B;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2319zE.e;
import myobfuscated.p2319zE.f;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final myobfuscated.Qk0.a a;
    public String b;
    public long c;

    public c() {
        WidgetProgress$1 widgetProgress$1 = WidgetProgress$1.INSTANCE;
        j.j(widgetProgress$1, "currentTimeMillis");
        this.a = widgetProgress$1;
    }

    public final Float a(f fVar, A a) {
        j.j(fVar, "status");
        if (a != null) {
            B bC = a.d().c();
            if (bC.getSimulateProgress()) {
                e eVar = fVar instanceof e ? (e) fVar : null;
                if (eVar != null) {
                    ArrayList arrayList = eVar.a;
                    if (arrayList.isEmpty()) {
                        arrayList = null;
                    }
                    if (arrayList != null) {
                        myobfuscated.Qk0.a aVar = this.a;
                        long jLongValue = ((Number) aVar.invoke()).longValue();
                        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((myobfuscated.p2319zE.a) it.next()).a);
                        }
                        String strX0 = u.X0(u.y1(arrayList2), ",", null, null, null, 62);
                        if (!j.e(strX0, this.b)) {
                            this.b = strX0;
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                Long lA = myobfuscated.EE.a.a(((myobfuscated.p2319zE.a) it2.next()).e);
                                if (lA == null || lA.longValue() > ((Number) aVar.invoke()).longValue()) {
                                    lA = null;
                                }
                                if (lA != null) {
                                    arrayList3.add(lA);
                                }
                            }
                            Long l = (Long) u.d1(arrayList3);
                            this.c = l != null ? l.longValue() : ((Number) aVar.invoke()).longValue();
                        }
                        return Float.valueOf(new myobfuscated.DE.a(bC.getSimulationDurationMs(), bC.e()).a(jLongValue - this.c));
                    }
                }
            }
        }
        return null;
    }
}
