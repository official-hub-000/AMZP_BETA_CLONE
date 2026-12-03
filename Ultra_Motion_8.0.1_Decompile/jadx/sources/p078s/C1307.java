package p078s;

import java.util.Comparator;
import java.util.Map;

/* JADX INFO: renamed from: s.ۖۜۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class C1307 implements Comparator {
    C1307() {
        if (C1173.m2186() <= 0) {
            System.out.println(Double.decode(C1192.m2276("lv0mY95USdgMFszEDWy0R7")));
        }
    }

    @Override // java.util.Comparator
    public int compare(Map.Entry<String, Long> entry, Map.Entry<String, Long> entry2) {
        long jLongValue = entry.getValue().longValue();
        long jLongValue2 = entry2.getValue().longValue();
        if (jLongValue < jLongValue2) {
            return -1;
        }
        if (jLongValue > jLongValue2) {
            return 1;
        }
        return entry.getKey().compareTo(entry2.getKey());
    }
}
