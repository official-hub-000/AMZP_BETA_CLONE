package myobfuscated.p1355lu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C;

/* JADX INFO: loaded from: classes6.dex */
public final class G extends H {
    public final C a;

    public G(C c) {
        j.j(c, "user");
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && j.e(this.a, ((G) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UserItemUiModel(user=" + this.a + ")";
    }
}
