package myobfuscated.BB;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes7.dex */
public final class z {
    public final /* synthetic */ int a = 1;
    public final Set b;

    public z() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        new LinkedHashMap();
        this.b = linkedHashSet;
    }

    public z(Set set) {
        myobfuscated.Rk0.j.j(set, "usedTools");
        this.b = set;
    }

    public Set a() {
        return this.b;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "ToolSubset(usedTools=" + this.b + ")";
            default:
                return super.toString();
        }
    }
}
