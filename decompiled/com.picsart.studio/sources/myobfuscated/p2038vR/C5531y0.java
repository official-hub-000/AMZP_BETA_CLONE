package myobfuscated.p2038vR;

import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5531y0 extends E {
    public final Object a;
    public final int b;

    public C5531y0(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5531y0)) {
            return false;
        }
        C5531y0 c5531y0 = (C5531y0) obj;
        return j.e(this.a, c5531y0.a) && this.b == c5531y0.b;
    }

    public final int hashCode() {
        Object obj = this.a;
        return ((obj == null ? 0 : obj.hashCode()) * 31) + this.b;
    }

    public final String toString() {
        return "SearchClickEventAction(item=" + this.a + ", position=" + this.b + ")";
    }
}
