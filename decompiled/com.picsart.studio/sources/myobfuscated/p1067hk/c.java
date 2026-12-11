package myobfuscated.p1067hk;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public boolean a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && c.class == obj.getClass() && this.a == ((c) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1 : 0;
    }

    public final String toString() {
        return b.t(new StringBuilder("LineFriendshipStatus{friendFlag="), this.a, '}');
    }
}
