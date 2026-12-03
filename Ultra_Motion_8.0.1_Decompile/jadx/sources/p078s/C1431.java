package p078s;

import java.util.Comparator;
import java.util.Map;

/* JADX INFO: renamed from: s.ۖۨ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class C1431 implements Comparator {
    C1431() {
        if (C1167.m2156() <= 0) {
            System.out.println(Integer.parseInt(C1195.m2291("cQoH2qJ1emRQX")));
        }
    }

    @Override // java.util.Comparator
    public int compare(Map.Entry<String, Long> entry, Map.Entry<String, Long> entry2) {
        long jLongValue = entry.getValue().longValue();
        long jLongValue2 = entry2.getValue().longValue();
        if (jLongValue > jLongValue2) {
            return -1;
        }
        return jLongValue == jLongValue2 ? 0 : 1;
    }
}
