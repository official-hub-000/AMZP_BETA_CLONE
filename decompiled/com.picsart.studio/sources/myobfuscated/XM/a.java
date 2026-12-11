package myobfuscated.XM;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.D8.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends f0 {
    public final e b = new e(3);

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        HashMap map = this.b.a;
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            com.picsart.mvi.store.b bVar = ((b) ((Map.Entry) it.next()).getValue()).a;
            bVar.a.b();
            AbstractC4256m.j(bVar.d, null);
        }
        map.clear();
    }
}
