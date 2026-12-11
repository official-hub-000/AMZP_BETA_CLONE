package myobfuscated.p1948u70;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final ArrayList a;
    public final String b;

    public d(ArrayList arrayList, String str) {
        this.a = arrayList;
        this.b = str;
    }

    public final List a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "CreditHistoryPage(entries=" + this.a + ", nextPageUrl=" + this.b + ")";
    }
}
