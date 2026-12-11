package myobfuscated.Og0;

import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Nj.a b;

    public /* synthetic */ e(myobfuscated.Nj.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                myobfuscated.Nj.a aVar = this.b;
                f fVar = (f) aVar.c;
                fVar.e.removeAll((ArrayList) aVar.b);
                f.d(fVar);
                break;
            case 1:
                myobfuscated.Nj.a aVar2 = this.b;
                f fVar2 = (f) aVar2.c;
                LinkedHashSet linkedHashSet = fVar2.e;
                ArrayList arrayList = (ArrayList) aVar2.b;
                linkedHashSet.removeAll(arrayList);
                fVar2.d.addAll(arrayList);
                break;
            default:
                myobfuscated.Nj.a aVar3 = this.b;
                f fVar3 = (f) aVar3.c;
                LinkedHashSet linkedHashSet2 = fVar3.e;
                ArrayList<h> arrayList2 = (ArrayList) aVar3.b;
                linkedHashSet2.removeAll(arrayList2);
                for (h hVar : arrayList2) {
                    if (hVar.b() <= 0) {
                        hVar.a();
                        fVar3.d.add(hVar);
                    }
                }
                f.d(fVar3);
                break;
        }
    }
}
