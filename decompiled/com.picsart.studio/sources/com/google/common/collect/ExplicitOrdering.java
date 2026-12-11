package com.google.common.collect;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
final class ExplicitOrdering<T> extends l0 implements Serializable {
    private static final long serialVersionUID = 0;
    final ImmutableMap<T, Integer> rankMap;

    public ExplicitOrdering(ImmutableMap<T, Integer> immutableMap) {
        this.rankMap = immutableMap;
    }

    public ExplicitOrdering(List<T> list) {
        C c = new C(list.size());
        Iterator<T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            c.e(it.next(), Integer.valueOf(i));
            i++;
        }
        this(c.b());
    }

    @Override // java.util.Comparator
    public int compare(final T t, final T t2) {
        Integer num = this.rankMap.get(t);
        if (num == null) {
            throw new ClassCastException(t) { // from class: com.google.common.collect.Ordering$IncomparableValueException
                private static final long serialVersionUID = 0;
                final Object value;

                {
                    super(myobfuscated.A7.b.l(t, "Cannot compare value: "));
                    this.value = t;
                }
            };
        }
        int iIntValue = num.intValue();
        Integer num2 = this.rankMap.get(t2);
        if (num2 != null) {
            return iIntValue - num2.intValue();
        }
        throw new ClassCastException(t2) { // from class: com.google.common.collect.Ordering$IncomparableValueException
            private static final long serialVersionUID = 0;
            final Object value;

            {
                super(myobfuscated.A7.b.l(t2, "Cannot compare value: "));
                this.value = t2;
            }
        };
    }

    @Override // java.util.Comparator
    public boolean equals(Object obj) {
        if (obj instanceof ExplicitOrdering) {
            return this.rankMap.equals(((ExplicitOrdering) obj).rankMap);
        }
        return false;
    }

    public int hashCode() {
        return this.rankMap.hashCode();
    }

    public String toString() {
        return "Ordering.explicit(" + this.rankMap.keySet() + ")";
    }
}
