package myobfuscated.p1048hZ;

import myobfuscated.p061Ck.i;
import myobfuscated.p2020v60.a;
import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements c {
    public final a a;
    public boolean b;

    public d(com.picsart.payment.impl.subscription.data.d dVar, c cVar, a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p1048hZ.c
    public final boolean S0() {
        return this.b;
    }

    @Override // myobfuscated.p1048hZ.c
    public final void k1(Object... objArr) {
        Object[] objArr2 = {objArr};
        a aVar = this.a;
        i iVarC = aVar.c(objArr2);
        if (iVarC != null) {
            aVar.a(iVarC);
        }
    }

    @Override // myobfuscated.p1048hZ.c
    public final boolean w1() {
        a aVar = this.a;
        boolean z = aVar.b;
        aVar.b = false;
        this.b = z;
        return z;
    }
}
