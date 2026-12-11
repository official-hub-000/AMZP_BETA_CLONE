package myobfuscated.VT;

import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.VT.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3889f0 extends AbstractC3888f {
    public final String e;
    public final List f;
    public final String g;

    public C3889f0(String str, List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((AbstractC3888f) it.next()).f());
        }
        String strValueOf = String.valueOf(Arrays.hashCode(arrayList.toArray(new String[0])));
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(list, "recentItems");
        myobfuscated.Rk0.j.j(strValueOf, "id");
        super("user_card_recent", strValueOf);
        this.e = str;
        this.f = list;
        this.g = strValueOf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3889f0)) {
            return false;
        }
        C3889f0 c3889f0 = (C3889f0) obj;
        return myobfuscated.Rk0.j.e(this.e, c3889f0.e) && myobfuscated.Rk0.j.e(this.f, c3889f0.f) && myobfuscated.Rk0.j.e(this.g, c3889f0.g);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + myobfuscated.p1229k9.d.b(this.e.hashCode() * 31, 31, this.f);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.g, ")", myobfuscated.p1518o2.e.w("RecentCardItem(title=", this.e, ", recentItems=", this.f, ", id="));
    }
}
