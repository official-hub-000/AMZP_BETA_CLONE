package myobfuscated.p1216k10;

import myobfuscated.p1926tq.b;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements b {
    public final boolean a;
    public final myobfuscated.p1926tq.a b;
    public final float c;

    public a(boolean z, myobfuscated.p1926tq.a aVar, float f) {
        this.a = z;
        this.b = aVar;
        this.c = f;
    }

    @Override // myobfuscated.p1926tq.b
    public final String a() {
        return null;
    }

    @Override // myobfuscated.p1926tq.b
    public final float b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b.equals(aVar.b) && Float.compare(this.c, aVar.c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + ((this.b.hashCode() + ((this.a ? 1231 : 1237) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FreestyleGridAdapterItem(layoutFileName=null, isSelected=");
        sb.append(this.a);
        sb.append(", outerBorderParams=");
        sb.append(this.b);
        sb.append(", ratio=");
        return D.x(sb, this.c, ")");
    }
}
