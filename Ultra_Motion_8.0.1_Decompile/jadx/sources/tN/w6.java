package tN;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77289n;
    private final p053i.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f77290t;

    public w6(String id, p053i.j text, List items) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(items, "items");
        this.f77289n = id;
        this.rl = text;
        this.f77290t = items;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f77289n, w6Var.f77289n) && Intrinsics.areEqual(this.rl, w6Var.rl) && Intrinsics.areEqual(this.f77290t, w6Var.f77290t);
    }

    public int hashCode() {
        return (((this.f77289n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f77290t.hashCode();
    }

    public final String n() {
        return this.f77289n;
    }

    public final List rl() {
        return this.f77290t;
    }

    public final p053i.j t() {
        return this.rl;
    }

    public String toString() {
        return "PremadeContentCategory(id=" + this.f77289n + ", text=" + this.rl + ", items=" + this.f77290t + ")";
    }
}
