package myobfuscated.p986gc0;

import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends j {
    public final Map b;
    public final o c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(Map map, o oVar) {
        super(map);
        j.j(map, "storageInfoVisibilityByTab");
        this.b = map;
        this.c = oVar;
    }

    @Override // myobfuscated.p986gc0.j
    public final Map a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.b, iVar.b) && j.e(this.c, iVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "ReadyForBinding(storageInfoVisibilityByTab=" + this.b + ", data=" + this.c + ")";
    }
}
