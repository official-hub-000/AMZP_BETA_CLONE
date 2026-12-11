package myobfuscated.p2163x40;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class y extends z {
    public final List b;

    public y(List list) {
        super(3);
        this.b = list;
    }

    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y) && j.e(this.b, ((y) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return b.o("SuggestedUsersUiModel(users=", ")", this.b);
    }
}
