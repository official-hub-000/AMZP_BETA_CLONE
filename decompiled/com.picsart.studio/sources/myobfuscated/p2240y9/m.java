package myobfuscated.p2240y9;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import myobfuscated.Dk0.w;
import myobfuscated.JA.a;
import myobfuscated.WS.b;

/* JADX INFO: loaded from: classes.dex */
public final class m implements c {
    public static final ArrayList d = new ArrayList();
    public final a a;
    public final LinkedHashMap b;
    public final LinkedHashMap c;

    public m(LinkedHashSet linkedHashSet, a aVar) {
        this.a = aVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap(b.l(kotlin.collections.a.e(w.s0(linkedHashSet, 10)), 16));
        for (Object obj : linkedHashSet) {
            linkedHashMap.put(((b) obj).a, obj);
        }
        this.b = linkedHashMap;
        this.c = new LinkedHashMap();
    }
}
