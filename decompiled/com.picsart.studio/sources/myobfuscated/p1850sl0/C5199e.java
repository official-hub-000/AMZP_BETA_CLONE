package myobfuscated.p1850sl0;

import java.util.ArrayList;
import java.util.Collection;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;

/* JADX INFO: renamed from: myobfuscated.sl0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5199e extends AbstractC5226u {
    public final C5197d b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5199e(d dVar) {
        super(dVar);
        j.j(dVar, "element");
        this.b = new C5197d(dVar.getDescriptor());
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object a() {
        return new ArrayList();
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final int b(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        j.j(arrayList, "<this>");
        return arrayList.size();
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object g(Object obj) {
        j.j(null, "<this>");
        return new ArrayList((Collection) null);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return this.b;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object h(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        j.j(arrayList, "<this>");
        return arrayList;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5225t
    public final void i(int i, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        j.j(arrayList, "<this>");
        arrayList.add(i, obj2);
    }
}
