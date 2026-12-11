package myobfuscated.p1138iu;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class y extends A {
    public final List c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(List list) {
        super(list, null);
        j.j(list, "items");
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y) && j.e(this.c, ((y) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return b.o("TagSuggestion(items=", ")", this.c);
    }
}
