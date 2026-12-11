package myobfuscated.J;

import java.util.ArrayList;
import myobfuscated.Ck0.w;
import myobfuscated.Y.N;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ N c;

    public /* synthetic */ f(ArrayList arrayList, N n, int i) {
        this.a = i;
        this.b = arrayList;
        this.c = n;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                i iVar = (i) obj;
                boolean z = iVar instanceof d;
                ArrayList arrayList = this.b;
                if (z) {
                    arrayList.add(iVar);
                } else if (iVar instanceof e) {
                    arrayList.remove(((e) iVar).a);
                }
                this.c.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            case 1:
                i iVar2 = (i) obj;
                boolean z2 = iVar2 instanceof g;
                ArrayList arrayList2 = this.b;
                if (z2) {
                    arrayList2.add(iVar2);
                } else if (iVar2 instanceof h) {
                    arrayList2.remove(((h) iVar2).a);
                }
                this.c.setValue(Boolean.valueOf(!arrayList2.isEmpty()));
                break;
            default:
                i iVar3 = (i) obj;
                boolean z3 = iVar3 instanceof n;
                ArrayList arrayList3 = this.b;
                if (z3) {
                    arrayList3.add(iVar3);
                } else if (iVar3 instanceof o) {
                    arrayList3.remove(((o) iVar3).a);
                } else if (iVar3 instanceof m) {
                    arrayList3.remove(((m) iVar3).a);
                }
                this.c.setValue(Boolean.valueOf(!arrayList3.isEmpty()));
                break;
        }
        return w.a;
    }
}
