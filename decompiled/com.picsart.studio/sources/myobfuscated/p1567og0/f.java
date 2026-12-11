package myobfuscated.p1567og0;

import java.util.ArrayList;
import myobfuscated.p1300l8.a;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final int a;
    public final boolean b;
    public final ArrayList c;
    public final ArrayList d;

    public f(int i, boolean z, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = z;
        this.c = arrayList;
        this.d = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b && this.c.equals(fVar.c) && this.d.equals(fVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.p1715qu.f.p(this.c, ((this.a * 31) + (this.b ? 1231 : 1237)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = a.o(this.a, "WatermarkEntity(version=", ", enabled=", ", positions=", this.b);
        sbO.append(this.c);
        sbO.append(", presets=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
