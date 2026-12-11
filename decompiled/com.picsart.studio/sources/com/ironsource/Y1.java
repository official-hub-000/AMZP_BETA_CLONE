package com.ironsource;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
public final class Y1 implements Z1 {
    private final C2314n9 a;
    private final com.ironsource.mediationsdk.d b;
    private final C2182g2 c;

    public Y1(C2314n9 c2314n9, com.ironsource.mediationsdk.d dVar, C2182g2 c2182g2) {
        myobfuscated.Rk0.j.j(c2314n9, "instanceInfo");
        myobfuscated.Rk0.j.j(dVar, "auctionDataUtils");
        this.a = c2314n9;
        this.b = dVar;
        this.c = c2182g2;
    }

    private final void a(List<String> list, String str) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            this.b.a(str, this.a.e(), com.ironsource.mediationsdk.d.b().a(it.next(), this.a.e(), this.a.f(), this.a.d(), "", "", "", ""));
        }
    }

    @Override // com.ironsource.Z1
    public void a(String str) {
        List<String> listB;
        myobfuscated.Rk0.j.j(str, "methodName");
        C2182g2 c2182g2 = this.c;
        if (c2182g2 == null || (listB = c2182g2.b()) == null) {
            listB = EmptyList.INSTANCE;
        }
        a(listB, str);
    }

    @Override // com.ironsource.Z1
    public void b(String str) {
        List<String> listA;
        myobfuscated.Rk0.j.j(str, "methodName");
        C2182g2 c2182g2 = this.c;
        if (c2182g2 == null || (listA = c2182g2.a()) == null) {
            listA = EmptyList.INSTANCE;
        }
        a(listA, str);
    }

    @Override // com.ironsource.Z1
    public void c(String str) {
        List<String> listC;
        myobfuscated.Rk0.j.j(str, "methodName");
        C2182g2 c2182g2 = this.c;
        if (c2182g2 == null || (listC = c2182g2.c()) == null) {
            listC = EmptyList.INSTANCE;
        }
        a(listC, str);
    }
}
