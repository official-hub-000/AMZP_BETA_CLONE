package myobfuscated.p400Tu;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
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
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        a aVar = this.b;
        return iHashCode + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "CFDolphinCardAction(text=" + this.a + ", action=" + this.b + ")";
    }
}
