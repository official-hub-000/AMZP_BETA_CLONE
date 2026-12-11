package myobfuscated.Cd0;

import java.util.List;

/* JADX INFO: renamed from: myobfuscated.Cd0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3082s implements C {
    public final List a;

    public C3082s(List list) {
        myobfuscated.Rk0.j.j(list, "items");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3082s) && myobfuscated.Rk0.j.e(this.a, ((C3082s) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("ItemsRemoved(items=", ")", this.a);
    }
}
