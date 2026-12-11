package myobfuscated.HF;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class g implements h {
    public final myobfuscated.JF.a a;

    public g(myobfuscated.JF.a aVar) {
        j.j(aVar, "item");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NextItemReadyToStart(item=" + this.a + ")";
    }
}
