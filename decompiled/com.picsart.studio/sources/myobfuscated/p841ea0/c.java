package myobfuscated.p841ea0;

import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p766dR.k;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public static final k a = new k(4);

    public static final boolean a(List list, LinkedHashMap linkedHashMap, int i) {
        Boolean boolValueOf;
        j.j(list, "group");
        j.j(linkedHashMap, "customAccess");
        ToolAccessKey toolAccessKeyC = c(list);
        if (toolAccessKeyC != null) {
            a aVar = (a) linkedHashMap.get(toolAccessKeyC);
            if (aVar != null) {
                boolValueOf = Boolean.valueOf(i >= aVar.b);
            } else {
                boolValueOf = null;
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return false;
    }

    public static final boolean b(List list, LinkedHashMap linkedHashMap, CopyOnWriteArrayList copyOnWriteArrayList) {
        Boolean boolValueOf;
        j.j(list, "group");
        j.j(linkedHashMap, "customAccess");
        j.j(copyOnWriteArrayList, "proTools");
        List list2 = list;
        ToolAccessKey toolAccessKeyC = c(list2);
        if (toolAccessKeyC != null) {
            a aVar = (a) linkedHashMap.get(toolAccessKeyC);
            if (aVar != null) {
                boolValueOf = Boolean.valueOf(aVar.b >= 2000);
            } else {
                boolValueOf = null;
            }
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (copyOnWriteArrayList.contains((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final ToolAccessKey c(Iterable iterable) {
        j.j(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ToolAccessKey.Companion.getClass();
            ToolAccessKey toolAccessKeyA = f.a(str);
            if (toolAccessKeyA != null) {
                return toolAccessKeyA;
            }
        }
        return null;
    }
}
