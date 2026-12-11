package com.ironsource;

import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.xf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2499xf extends G4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2499xf(AbstractC2484x0 abstractC2484x0, Pg pg) {
        super(abstractC2484x0, pg);
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(pg, "waterfallInstances");
    }

    private final int a(Pg pg) {
        Integer num;
        List<B> listB = pg.b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            if (((B) obj).x()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Integer numValueOf = Integer.valueOf(b((B) it.next()));
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(b((B) it.next()));
                if (numValueOf.compareTo(numValueOf2) > 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        return num != null ? num.intValue() : Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    private final int b(B b) {
        return b.h().l();
    }

    @Override // com.ironsource.H
    public boolean a(B b, Pg pg) {
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        myobfuscated.Rk0.j.j(pg, "waterfallInstances");
        return a(pg) < b(b);
    }
}
