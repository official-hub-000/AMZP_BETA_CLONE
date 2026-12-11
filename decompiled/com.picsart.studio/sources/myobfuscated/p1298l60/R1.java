package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class R1 {
    public final List a;

    public R1(List list) {
        j.j(list, "buttons");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof R1) && j.e(this.a, ((R1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("SettingsFooterEntity(buttons=", ")", this.a);
    }
}
