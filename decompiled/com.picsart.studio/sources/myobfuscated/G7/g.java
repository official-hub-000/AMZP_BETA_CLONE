package myobfuscated.G7;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends myobfuscated.p131Fs.b {
    public final b a;
    public final ArrayList b;

    public g(b bVar, ArrayList arrayList) {
        this.a = bVar;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a.equals(gVar.a) && this.b.equals(gVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EyeColorDataEntity(brushData=" + this.a + ", lenses=" + this.b + ")";
    }
}
