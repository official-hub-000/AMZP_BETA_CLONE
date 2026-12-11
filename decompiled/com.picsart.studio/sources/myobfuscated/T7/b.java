package myobfuscated.T7;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final int a;
    public final boolean b;
    public final LinkedHashMap c;
    public final ArrayList d;

    public b(int i, boolean z, LinkedHashMap linkedHashMap, ArrayList arrayList) {
        this.a = i;
        this.b = z;
        this.c = linkedHashMap;
        this.d = arrayList;
    }

    public final List a() {
        return this.d;
    }

    public final Map b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c.equals(bVar.c) && this.d.equals(bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((this.a * 31) + (this.b ? 1231 : 1237)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = myobfuscated.p1300l8.a.o(this.a, "BeautifySettingsEntity(version=", ", newVersion=", ", tools=", this.b);
        sbO.append(this.c);
        sbO.append(", mainBarTools=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
