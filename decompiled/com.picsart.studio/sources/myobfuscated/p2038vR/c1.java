package myobfuscated.p2038vR;

import myobfuscated.JQ.E;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
public final class c1 extends E {
    public final boolean a;

    public c1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c1) && this.a == ((c1) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("ChangeFilterBtnVisibilityAction(visible=", ")", this.a);
    }
}
