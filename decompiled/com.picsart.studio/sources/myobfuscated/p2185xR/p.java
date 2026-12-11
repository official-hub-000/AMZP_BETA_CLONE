package myobfuscated.p2185xR;

import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes7.dex */
public final class p {
    public final AbstractC5493f a;

    public p(AbstractC5493f abstractC5493f) {
        j.j(abstractC5493f, "touchPointConfig");
        this.a = abstractC5493f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && j.e(this.a, ((p) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SearchTouchPointConfigState(touchPointConfig=" + this.a + ")";
    }
}
