package myobfuscated.p1138iu;

import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class z extends A {
    public final ArrayList c;
    public final String d;

    public z(ArrayList arrayList, String str) {
        super(arrayList, str);
        this.c = arrayList;
        this.d = str;
    }

    @Override // myobfuscated.p1138iu.A
    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.c.equals(zVar.c) && j.e(this.d, zVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "UserSuggestion(items=" + this.c + ", nextPage=" + this.d + ")";
    }
}
