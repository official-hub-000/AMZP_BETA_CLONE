package myobfuscated.p2031vI;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements m {
    public final int a;
    public final boolean b;

    public j(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && this.b == jVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "NotificationBadgeChanged(unreadCount=" + this.a + ", hasUnreadFollowing=" + this.b + ")";
    }
}
