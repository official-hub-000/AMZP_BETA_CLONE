package myobfuscated.p1768rg0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1632pg0.b;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        switch (this.a) {
            case 0:
                myobfuscated.p1700qg0.a aVar = (myobfuscated.p1700qg0.a) obj;
                j.j(aVar, "it");
                int version = aVar.getVersion();
                List effectCategories = aVar.getEffectCategories();
                if (effectCategories != null) {
                    List list = effectCategories;
                    arrayList = new ArrayList(w.s0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add((b) this.b.b.b((myobfuscated.p1700qg0.b) it.next()));
                    }
                } else {
                    arrayList = null;
                }
                return new myobfuscated.p1632pg0.a(arrayList, version);
            default:
                myobfuscated.p1700qg0.b bVar = (myobfuscated.p1700qg0.b) obj;
                j.j(bVar, "category");
                String name = bVar.getName();
                List effectItems = bVar.getEffectItems();
                if (effectItems != null) {
                    List list2 = effectItems;
                    arrayList2 = new ArrayList(w.s0(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add((myobfuscated.p1632pg0.c) this.b.c.b((myobfuscated.p1700qg0.c) it2.next()));
                    }
                } else {
                    arrayList2 = null;
                }
                return new b(name, arrayList2);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
