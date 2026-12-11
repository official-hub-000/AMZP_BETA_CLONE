package myobfuscated.SR;

import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5503k;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final boolean b;
    public final AbstractC5493f c;
    public final C5503k d;

    public a(String str, boolean z, AbstractC5493f abstractC5493f, C5503k c5503k) {
        this.a = str;
        this.b = z;
        this.c = abstractC5493f;
        this.d = c5503k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbV = e.v("KeywordsModel(query=", this.a, ", isRefreshing=", ", data=", this.b);
        sbV.append(this.c);
        sbV.append(", clearRecentSearchesDialogState=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }
}
