package myobfuscated.p541aB;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.l;
import myobfuscated.p581al0.n;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public static final Regex a = new Regex("-?\\d*\\.?\\d+");
    public static final Regex b = new Regex("[MLHVCSQTAZ]( *-?\\d*\\.?\\d+ *,?)*", RegexOption.IGNORE_CASE);

    public static LinkedHashMap a(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = Regex.findAll$default(new Regex("(\\w+)\\s*=\\s*\"([^\"]*)\""), str, 0, 2, null).iterator();
        while (it.hasNext()) {
            n nVar = (n) ((k) it.next());
            linkedHashMap.put(((l) nVar.a()).get(1), ((l) nVar.a()).get(2));
        }
        return linkedHashMap;
    }
}
