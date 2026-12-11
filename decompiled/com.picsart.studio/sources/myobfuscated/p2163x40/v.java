package myobfuscated.p2163x40;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class v extends z {
    public final String b;
    public final ArrayList c;

    public v(String str, ArrayList arrayList) {
        super(9);
        this.b = str;
        this.c = arrayList;
    }

    public final List b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.b.equals(vVar.b) && this.c.equals(vVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "RecentEditedProjectsUiModel(title=" + this.b + ", projects=" + this.c + ")";
    }
}
