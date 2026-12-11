package myobfuscated.p995gi;

import myobfuscated.S6.a;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class I0 implements G0 {
    public boolean equals(Object obj) {
        if (obj instanceof G0) {
            G0 g0 = (G0) obj;
            if (getCount() == g0.getCount() && c.o(getElement(), g0.getElement())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        Object element = getElement();
        return (element == null ? 0 : element.hashCode()) ^ getCount();
    }

    public String toString() {
        String strValueOf = String.valueOf(getElement());
        int count = getCount();
        return count == 1 ? strValueOf : a.f(count, strValueOf, " x ");
    }
}
