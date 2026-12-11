package myobfuscated.p1850sl0;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;

/* JADX INFO: loaded from: classes3.dex */
public final class H extends AbstractC5196c0 {
    public final G c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(d dVar, d dVar2) {
        super(dVar, dVar2);
        j.j(dVar, "kSerializer");
        j.j(dVar2, "vSerializer");
        i descriptor = dVar.getDescriptor();
        i descriptor2 = dVar2.getDescriptor();
        j.j(descriptor, "keyDesc");
        j.j(descriptor2, "valueDesc");
        this.c = new G("kotlin.collections.HashMap", descriptor, descriptor2);
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object a() {
        return new HashMap();
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final int b(Object obj) {
        HashMap map = (HashMap) obj;
        j.j(map, "<this>");
        return map.size() * 2;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Iterator c(Object obj) {
        Map map = (Map) obj;
        j.j(map, "<this>");
        return map.entrySet().iterator();
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final int d(Object obj) {
        Map map = (Map) obj;
        j.j(map, "<this>");
        return map.size();
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object g(Object obj) {
        j.j(null, "<this>");
        return new HashMap((Map) null);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return this.c;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object h(Object obj) {
        HashMap map = (HashMap) obj;
        j.j(map, "<this>");
        return map;
    }
}
