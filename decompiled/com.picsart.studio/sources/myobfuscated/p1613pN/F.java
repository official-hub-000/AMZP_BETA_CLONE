package myobfuscated.p1613pN;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class F implements InterfaceC5068f {
    public final E a;

    public F(E e) {
        this.a = e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F) && j.e(this.a, ((F) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UserClick(user=" + this.a + ")";
    }
}
