package myobfuscated.p1085i30;

import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class v implements w {
    public final ArrayList a;
    public final String b;

    public v(ArrayList arrayList, String str) {
        this.a = arrayList;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.a.equals(vVar.a) && j.e(this.b, vVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Page(photos=" + this.a + ", nextCursor=" + this.b + ")";
    }
}
