package myobfuscated.OR;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class v extends w {
    public final List b;
    public final String c;

    public v(List list, String str) {
        super(str);
        this.b = list;
        this.c = str;
    }

    public static v b(v vVar, ArrayList arrayList) {
        return new v(arrayList, vVar.c);
    }

    @Override // myobfuscated.OR.w
    public final String a() {
        return this.c;
    }

    public final List c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.b, vVar.b) && myobfuscated.Rk0.j.e(this.c, vVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "ZeroStateSuggestedTools(tools=" + this.b + ", id=" + this.c + ")";
    }
}
