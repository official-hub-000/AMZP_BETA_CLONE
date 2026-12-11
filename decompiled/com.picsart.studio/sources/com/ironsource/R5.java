package com.ironsource;

import android.os.Bundle;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public final class R5 {
    public static final R5 a = new R5();
    public static final String b = "ext_";

    private R5() {
    }

    public final Map<String, String> a(Bundle bundle) {
        Set<String> setKeySet = bundle != null ? bundle.keySet() : null;
        if (setKeySet == null) {
            return kotlin.collections.a.a();
        }
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(setKeySet, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (String str : setKeySet) {
            String strM = myobfuscated.p1229k9.d.m(b, str);
            Object obj = bundle.get(str);
            Pair pair = new Pair(strM, obj instanceof Iterable ? myobfuscated.Dk0.u.X0((Iterable) obj, ", ", null, null, null, 62) : obj == null ? null : obj.toString());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }
}
