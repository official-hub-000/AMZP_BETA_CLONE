package j$.util.stream;

import j$.util.C2792f;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: j$.util.stream.b3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2814b3 {
    public static Set a(Set set) {
        Collector.Characteristics characteristics;
        java.util.stream.Collector.Characteristics characteristics2;
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof Collector.Characteristics) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    Collector.Characteristics characteristics3 = (Collector.Characteristics) it.next();
                    if (characteristics3 == null) {
                        characteristics2 = null;
                    } else if (characteristics3 == Collector.Characteristics.CONCURRENT) {
                        characteristics2 = java.util.stream.Collector.Characteristics.CONCURRENT;
                    } else {
                        characteristics2 = characteristics3 == Collector.Characteristics.UNORDERED ? java.util.stream.Collector.Characteristics.UNORDERED : java.util.stream.Collector.Characteristics.IDENTITY_FINISH;
                    }
                    hashSet.add(characteristics2);
                } catch (ClassCastException e) {
                    C2792f.a(e, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        } else {
            if (!(next instanceof java.util.stream.Collector.Characteristics)) {
                C2792f.a(next.getClass(), "java.util.stream.Collector.Characteristics");
                throw null;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                try {
                    java.util.stream.Collector.Characteristics characteristics4 = (java.util.stream.Collector.Characteristics) it2.next();
                    if (characteristics4 == null) {
                        characteristics = null;
                    } else if (characteristics4 == java.util.stream.Collector.Characteristics.CONCURRENT) {
                        characteristics = Collector.Characteristics.CONCURRENT;
                    } else {
                        characteristics = characteristics4 == java.util.stream.Collector.Characteristics.UNORDERED ? Collector.Characteristics.UNORDERED : Collector.Characteristics.IDENTITY_FINISH;
                    }
                    hashSet.add(characteristics);
                } catch (ClassCastException e2) {
                    C2792f.a(e2, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        }
        return hashSet;
    }
}
