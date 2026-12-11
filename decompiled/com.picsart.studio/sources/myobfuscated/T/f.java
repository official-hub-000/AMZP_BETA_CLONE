package myobfuscated.T;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ androidx.compose.runtime.snapshots.d b;

    public /* synthetic */ f(androidx.compose.runtime.snapshots.d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                myobfuscated.J.i iVar = (myobfuscated.J.i) obj;
                boolean z = iVar instanceof myobfuscated.J.g;
                androidx.compose.runtime.snapshots.d dVar = this.b;
                if (z) {
                    dVar.add(iVar);
                } else if (iVar instanceof myobfuscated.J.h) {
                    dVar.remove(((myobfuscated.J.h) iVar).a);
                } else if (iVar instanceof myobfuscated.J.d) {
                    dVar.add(iVar);
                } else if (iVar instanceof myobfuscated.J.e) {
                    dVar.remove(((myobfuscated.J.e) iVar).a);
                } else if (iVar instanceof myobfuscated.J.n) {
                    dVar.add(iVar);
                } else if (iVar instanceof myobfuscated.J.o) {
                    dVar.remove(((myobfuscated.J.o) iVar).a);
                } else if (iVar instanceof myobfuscated.J.m) {
                    dVar.remove(((myobfuscated.J.m) iVar).a);
                }
                break;
            default:
                myobfuscated.J.i iVar2 = (myobfuscated.J.i) obj;
                boolean z2 = iVar2 instanceof myobfuscated.J.g;
                androidx.compose.runtime.snapshots.d dVar2 = this.b;
                if (z2) {
                    dVar2.add(iVar2);
                } else if (iVar2 instanceof myobfuscated.J.h) {
                    dVar2.remove(((myobfuscated.J.h) iVar2).a);
                } else if (iVar2 instanceof myobfuscated.J.d) {
                    dVar2.add(iVar2);
                } else if (iVar2 instanceof myobfuscated.J.e) {
                    dVar2.remove(((myobfuscated.J.e) iVar2).a);
                } else if (iVar2 instanceof myobfuscated.J.n) {
                    dVar2.add(iVar2);
                } else if (iVar2 instanceof myobfuscated.J.o) {
                    dVar2.remove(((myobfuscated.J.o) iVar2).a);
                } else if (iVar2 instanceof myobfuscated.J.m) {
                    dVar2.remove(((myobfuscated.J.m) iVar2).a);
                }
                break;
        }
        return w.a;
    }
}
