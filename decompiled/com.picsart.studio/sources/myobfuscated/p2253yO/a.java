package myobfuscated.p2253yO;

import java.util.Iterator;
import kotlin.Result;
import kotlin.b;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final int a(String str) {
        Integer num;
        Object objM1420constructorimpl;
        Iterator it = C.j(str).iterator();
        do {
            num = null;
            if (!it.hasNext()) {
                break;
            }
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(Integer.valueOf(myobfuscated.p1967uR.a.a((String) it.next())));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
            }
            if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                objM1420constructorimpl = null;
            }
            Integer num2 = (Integer) objM1420constructorimpl;
            if (num2 != null && num2.intValue() != 0) {
                num = num2;
            }
        } while (num == null);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
