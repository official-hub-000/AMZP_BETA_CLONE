package myobfuscated.ZU;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends d {
    public final myobfuscated.VU.a a;

    public b(myobfuscated.VU.a aVar) {
        j.j(aVar, "dialogData");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenNativeDialog(dialogData=" + this.a + ")";
    }
}
