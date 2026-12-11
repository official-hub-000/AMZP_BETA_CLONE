package myobfuscated.P0;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends j {
    public final String a;
    public final w b;

    public i(String str, w wVar) {
        this.a = str;
        this.b = wVar;
    }

    @Override // myobfuscated.P0.j
    public final w a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && myobfuscated.Rk0.j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        w wVar = this.b;
        return (iHashCode + (wVar != null ? wVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return myobfuscated.S6.a.q(new StringBuilder("LinkAnnotation.Url(url="), this.a, ')');
    }
}
