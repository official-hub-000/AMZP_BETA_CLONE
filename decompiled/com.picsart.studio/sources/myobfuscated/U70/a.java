package myobfuscated.U70;

import com.ironsource.X3;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final ArrayList b;

    public a(String str, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        this.a = str;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && this.b.equals(aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CompareSectionEntity(title=" + this.a + ", compareSectionItems=" + this.b + ")";
    }
}
