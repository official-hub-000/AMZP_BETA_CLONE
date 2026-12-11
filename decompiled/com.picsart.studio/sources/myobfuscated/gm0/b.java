package myobfuscated.gm0;

import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends f0 {
    public org.koin.core.scope.a b;

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        org.koin.core.scope.a aVar = this.b;
        if (aVar != null && !aVar.i) {
            aVar.d.c.q("Closing scope " + this.b);
            aVar.a();
        }
        this.b = null;
    }
}
