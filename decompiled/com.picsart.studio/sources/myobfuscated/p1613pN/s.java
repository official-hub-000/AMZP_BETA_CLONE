package myobfuscated.p1613pN;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class s {
    public final int a;
    public final int b;

    public s(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.a == sVar.a && this.b == sVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("NotificationUnreadCount(meUnreadCount=", this.a, ", followingUnreadCount=", this.b, ")");
    }
}
