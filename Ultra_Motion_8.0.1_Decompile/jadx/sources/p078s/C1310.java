package p078s;

import java.util.Comparator;

/* JADX INFO: renamed from: s.ۖۜۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class C1310 implements Comparator {
    C1310() {
        if (C1176.m2202() <= 0) {
            System.out.println(Double.decode(C1177.m2206("8rzI")));
        }
    }

    @Override // java.util.Comparator
    public int compare(Object obj, Object obj2) {
        long jM2844 = C1319.m2844(obj);
        long jM2845 = C1319.m2844(obj2);
        if (jM2844 > jM2845) {
            return -1;
        }
        return jM2844 < jM2845 ? 1 : 0;
    }
}
