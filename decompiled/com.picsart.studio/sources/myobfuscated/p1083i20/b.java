package myobfuscated.p1083i20;

import myobfuscated.p1294l20.i;
import myobfuscated.p2107wM.d;
import myobfuscated.p2107wM.k;
import myobfuscated.p890fD.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements a {
    @Override // myobfuscated.p1083i20.a
    public final Object b(com.picsart.media.transcoder.model.b bVar, myobfuscated.Gk0.b bVar2) {
        k kVar;
        d dVarF = bVar.f();
        Boolean boolValueOf = null;
        i iVar = dVarF instanceof i ? (i) dVarF : null;
        if (iVar != null && (kVar = iVar.h) != null) {
            boolValueOf = Boolean.valueOf(kVar.g);
        }
        return Boolean.valueOf(a.E(boolValueOf));
    }
}
