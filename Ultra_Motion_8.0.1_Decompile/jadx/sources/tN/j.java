package tN;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77284n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f77285t;

    public j(String id, String text, List items) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(items, "items");
        this.f77284n = id;
        this.rl = text;
        this.f77285t = items;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f77284n, jVar.f77284n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f77285t, jVar.f77285t);
    }

    public int hashCode() {
        return (((this.f77284n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f77285t.hashCode();
    }

    public final String n() {
        return this.f77284n;
    }

    public final List rl() {
        return this.f77285t;
    }

    public final String t() {
        return this.rl;
    }

    public String toString() {
        return "LocalizedPremadeContentCategory(id=" + this.f77284n + ", text=" + this.rl + ", items=" + this.f77285t + ")";
    }
}
