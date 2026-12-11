package myobfuscated.p841ea0;

import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public static ToolAccessKey a(String str) {
        String string;
        Object obj = null;
        if (str == null || (string = q.N1(str).toString()) == null) {
            return null;
        }
        loop0: for (Object obj2 : ToolAccessKey.getEntries()) {
            ToolAccessKey toolAccessKey = (ToolAccessKey) obj2;
            if (!u.t0(toolAccessKey.getKey(), string, true)) {
                Set set = toolAccessKey.aliases;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            continue;
                        } else if (u.t0((String) it.next(), string, true)) {
                        }
                    }
                }
            }
            obj = obj2;
        }
        return (ToolAccessKey) obj;
    }
}
