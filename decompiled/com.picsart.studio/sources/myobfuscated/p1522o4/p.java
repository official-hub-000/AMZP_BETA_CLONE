package myobfuscated.p1522o4;

import java.util.List;
import myobfuscated.p2084w4.t;
import myobfuscated.p2153x.a;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements a {
    @Override // myobfuscated.p2153x.a
    public final Object apply(Object obj) {
        List list = (List) obj;
        if (list == null || list.size() <= 0) {
            return null;
        }
        return ((t) list.get(0)).a();
    }
}
