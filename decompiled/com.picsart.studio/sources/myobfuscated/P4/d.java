package myobfuscated.P4;

import myobfuscated.C4.g;
import myobfuscated.M4.i;
import myobfuscated.M4.m;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements f {
    public final g a;
    public final i b;

    public d(g gVar, i iVar) {
        this.a = gVar;
        this.b = iVar;
    }

    @Override // myobfuscated.P4.f
    public final void a() {
        i iVar = this.b;
        boolean z = iVar instanceof m;
        g gVar = this.a;
        if (z) {
            gVar.getClass();
        } else if (iVar instanceof myobfuscated.M4.d) {
            gVar.getClass();
        }
    }
}
