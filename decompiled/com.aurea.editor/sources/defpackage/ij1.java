package defpackage;

import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class ij1 {
    public static final HashMap a;
    public static final HashMap b;

    static {
        hj1 hj1Var;
        HashMap map = new HashMap();
        a = map;
        HashMap map2 = new HashMap();
        b = map2;
        hj1 hj1Var2 = hj1.d;
        map.put(1L, hj1Var2);
        map2.put(hj1Var2, Collections.singletonList(1L));
        map.put(2L, hj1.e);
        map2.put((hj1) map.get(2L), Collections.singletonList(2L));
        hj1 hj1Var3 = hj1.f;
        map.put(4L, hj1Var3);
        map2.put(hj1Var3, Collections.singletonList(4L));
        hj1 hj1Var4 = hj1.g;
        map.put(8L, hj1Var4);
        map2.put(hj1Var4, Collections.singletonList(8L));
        List listAsList = Arrays.asList(64L, 128L, 16L, 32L);
        Iterator it = listAsList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            hj1Var = hj1.h;
            if (!zHasNext) {
                break;
            }
            a.put((Long) it.next(), hj1Var);
        }
        b.put(hj1Var, listAsList);
        List listAsList2 = Arrays.asList(1024L, 2048L, 256L, 512L);
        Iterator it2 = listAsList2.iterator();
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            hj1 hj1Var5 = hj1.i;
            if (!zHasNext2) {
                b.put(hj1Var5, listAsList2);
                return;
            } else {
                a.put((Long) it2.next(), hj1Var5);
            }
        }
    }

    public static Long a(hj1 hj1Var, DynamicRangeProfiles dynamicRangeProfiles) {
        List<Long> list = (List) b.get(hj1Var);
        if (list == null) {
            return null;
        }
        Set supportedProfiles = dynamicRangeProfiles.getSupportedProfiles();
        for (Long l : list) {
            if (supportedProfiles.contains(l)) {
                return l;
            }
        }
        return null;
    }
}
