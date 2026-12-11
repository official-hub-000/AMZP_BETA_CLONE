package myobfuscated.p1814sI;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements d {
    public final int a;
    public final Boolean b;

    public b(int i, Boolean bool) {
        this.a = i;
        this.b = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        int i = this.a * 31;
        Boolean bool = this.b;
        return i + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "Count(unreadCount=" + this.a + ", hasUnreadFollowing=" + this.b + ")";
    }
}
