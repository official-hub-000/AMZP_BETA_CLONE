package myobfuscated.p1926tq;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements b {
    public final String a;
    public final boolean b;
    public final List c;
    public final float d;
    public final float e;
    public final boolean f;
    public final float g;
    public final float h;
    public final a i;

    public /* synthetic */ e(String str, boolean z, ArrayList arrayList, float f, float f2, boolean z2, float f3, float f4, a aVar, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? new ArrayList() : arrayList, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? 1.0f : f2, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? 1.0f : f3, (i & 128) != 0 ? 1.0f : f4, (i & 256) != 0 ? null : aVar);
    }

    public e(String str, boolean z, List list, float f, float f2, boolean z2, float f3, float f4, a aVar) {
        j.j(list, "cellsArray");
        this.a = str;
        this.b = z;
        this.c = list;
        this.d = f;
        this.e = f2;
        this.f = z2;
        this.g = f3;
        this.h = f4;
        this.i = aVar;
    }

    @Override // myobfuscated.p1926tq.b
    public final String a() {
        return this.a;
    }

    @Override // myobfuscated.p1926tq.b
    public final float b() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && this.b == eVar.b && j.e(this.c, eVar.c) && Float.compare(this.d, eVar.d) == 0 && Float.compare(this.e, eVar.e) == 0 && this.f == eVar.f && Float.compare(this.g, eVar.g) == 0 && Float.compare(this.h, eVar.h) == 0 && j.e(this.i, eVar.i);
    }

    public final int hashCode() {
        String str = this.a;
        int iJ = b.j(this.h, b.j(this.g, (b.j(this.e, b.j(this.d, d.b((((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c), 31), 31) + (this.f ? 1231 : 1237)) * 31, 31), 31);
        a aVar = this.i;
        return iJ + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("GridAdapterItem(layoutFileName=", this.a, ", isSelected=", ", cellsArray=", this.b);
        sbV.append(this.c);
        sbV.append(", width=");
        sbV.append(this.d);
        sbV.append(", height=");
        sbV.append(this.e);
        sbV.append(", isPaid=");
        sbV.append(this.f);
        sbV.append(", ratio=");
        AbstractC5560a.A(sbV, this.g, ", borderWidth=", this.h, ", outerBorderParams=");
        sbV.append(this.i);
        sbV.append(")");
        return sbV.toString();
    }
}
