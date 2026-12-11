package myobfuscated.p875f00;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class A {
    public final String a;
    public final boolean b;

    public A(String str, boolean z) {
        j.j(str, "actionKey");
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return j.e(this.a, a.a) && this.b == a.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("MiniAppCloseEvent(actionKey=", this.a, ", removeBottomSheet=", ")", this.b);
    }
}
