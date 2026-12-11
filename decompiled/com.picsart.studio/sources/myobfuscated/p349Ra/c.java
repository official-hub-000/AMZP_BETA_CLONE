package myobfuscated.p349Ra;

import com.dropbox.core.v2.common.PathRootError$Tag;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public static final c c;
    public static final c d;
    public PathRootError$Tag a;
    public e b;

    static {
        PathRootError$Tag pathRootError$Tag = PathRootError$Tag.NO_PERMISSION;
        c cVar = new c();
        cVar.a = pathRootError$Tag;
        c = cVar;
        PathRootError$Tag pathRootError$Tag2 = PathRootError$Tag.OTHER;
        c cVar2 = new c();
        cVar2.a = pathRootError$Tag2;
        d = cVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        PathRootError$Tag pathRootError$Tag = this.a;
        if (pathRootError$Tag != cVar.a) {
            return false;
        }
        int i = a.a[pathRootError$Tag.ordinal()];
        if (i != 1) {
            return i == 2 || i == 3;
        }
        e eVar = this.b;
        e eVar2 = cVar.b;
        return eVar == eVar2 || eVar.equals(eVar2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return b.b.g(this, false);
    }
}
