package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C;

/* JADX INFO: loaded from: classes6.dex */
public final class T extends X {
    public final C a;

    public T(C c) {
        j.j(c, "user");
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && j.e(this.a, ((T) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnUserProfileClicked(user=" + this.a + ")";
    }
}
