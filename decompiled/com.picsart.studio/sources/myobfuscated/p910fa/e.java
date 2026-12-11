package myobfuscated.p910fa;

import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final String a;
    public final String b;
    public final ArrayList c;

    public e(ArrayList arrayList, String str, String str2) {
        j.j(str, "originalKey");
        j.j(str2, "cleanedKey");
        this.a = str;
        this.b = str2;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && this.c.equals(eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "KeyModification(originalKey=" + this.a + ", cleanedKey=" + this.b + ", reasons=" + this.c + ')';
    }
}
