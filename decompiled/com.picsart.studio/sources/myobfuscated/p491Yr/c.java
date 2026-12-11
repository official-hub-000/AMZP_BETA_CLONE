package myobfuscated.p491Yr;

import myobfuscated.Rk0.j;
import myobfuscated.p2359zs.b;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends j {
    public final b b;

    public c(b bVar) {
        super("empty_view");
        this.b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.b, ((c) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "EmptyItemModel(state=" + this.b + ")";
    }
}
