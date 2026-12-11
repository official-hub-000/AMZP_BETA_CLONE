package myobfuscated.p2014v3;

import java.util.Iterator;
import java.util.LinkedHashMap;
import myobfuscated.AC.d;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.l0;

/* JADX INFO: renamed from: myobfuscated.v3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5457h extends f0 {
    public static final d c = new d(6);
    public final LinkedHashMap b = new LinkedHashMap();

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        LinkedHashMap linkedHashMap = this.b;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((l0) it.next()).a();
        }
        linkedHashMap.clear();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NavControllerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} ViewModelStores (");
        Iterator it = this.b.keySet().iterator();
        while (it.hasNext()) {
            sb.append((String) it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        String string = sb.toString();
        j.i(string, "sb.toString()");
        return string;
    }
}
