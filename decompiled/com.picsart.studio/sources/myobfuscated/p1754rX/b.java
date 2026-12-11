package myobfuscated.p1754rX;

import myobfuscated.Rk0.j;
import myobfuscated.p1686qX.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements a {
    public final a[] a;

    public b(a[] aVarArr) {
        this.a = aVarArr;
    }

    @Override // myobfuscated.p1754rX.a
    public final void a(a aVar) {
        j.j(aVar, "action");
        for (a aVar2 : this.a) {
            aVar2.a(aVar);
        }
    }
}
