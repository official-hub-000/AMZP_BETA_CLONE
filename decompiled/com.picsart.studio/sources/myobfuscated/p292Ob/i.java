package myobfuscated.p292Ob;

import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends AbstractC3557x {
    public static final i b = new i();

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean b(Object obj, Object obj2) {
        e eVar = (e) obj;
        e eVar2 = (e) obj2;
        j.j(eVar, "oldItem");
        j.j(eVar2, "newItem");
        return eVar.a(eVar2);
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean d(Object obj, Object obj2) {
        e eVar = (e) obj;
        e eVar2 = (e) obj2;
        j.j(eVar, "oldItem");
        j.j(eVar2, "newItem");
        return j.e(eVar.b, eVar2.b);
    }
}
