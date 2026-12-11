package myobfuscated.p1567og0;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final String a;
    public final ArrayList b;

    public d(String str, ArrayList arrayList) {
        this.a = str;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && this.b.equals(dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PresetEntity(theme=" + this.a + ", styles=" + this.b + ")";
    }
}
