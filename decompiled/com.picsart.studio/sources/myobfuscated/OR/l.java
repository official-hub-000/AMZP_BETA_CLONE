package myobfuscated.OR;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public final class l {
    public final ArrayList a;
    public final int b;
    public final Integer c;
    public final myobfuscated.p2185xR.a d;

    public l(ArrayList arrayList, int i, Integer num, myobfuscated.p2185xR.a aVar) {
        this.a = arrayList;
        this.b = i;
        this.c = num;
        this.d = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a.equals(lVar.a) && this.b == lVar.b && myobfuscated.Rk0.j.e(this.c, lVar.c) && myobfuscated.Rk0.j.e(this.d, lVar.d);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        Integer num = this.c;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        myobfuscated.p2185xR.a aVar = this.d;
        return iHashCode2 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "SearchContentProviderConfigModel(contentProviders=" + this.a + ", selectedContentProviderIndex=" + this.b + ", disabledTab=" + this.c + ", addImagesContainerState=" + this.d + ")";
    }
}
