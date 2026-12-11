package myobfuscated.p1626pc;

import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final String a;
    public final a b;

    public c(String str, a aVar) {
        this.a = str;
        this.b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && this.b.equals(cVar.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 961;
    }

    public final String toString() {
        return "TooltipAction(text=" + this.a + ", onClick=" + this.b + ", startIcon=null, endIcon=null)";
    }
}
