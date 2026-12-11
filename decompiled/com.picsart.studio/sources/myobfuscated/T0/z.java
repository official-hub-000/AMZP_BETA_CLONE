package myobfuscated.T0;

/* JADX INFO: loaded from: classes3.dex */
public final class z {
    public final i a;
    public final q b;
    public final int c;
    public final int d;
    public final Object e;

    public z(i iVar, q qVar, int i, int i2, Object obj) {
        this.a = iVar;
        this.b = qVar;
        this.c = i;
        this.d = i2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return myobfuscated.Rk0.j.e(this.a, zVar.a) && myobfuscated.Rk0.j.e(this.b, zVar.b) && this.c == zVar.c && this.d == zVar.d && myobfuscated.Rk0.j.e(this.e, zVar.e);
    }

    public final int hashCode() {
        i iVar = this.a;
        int iHashCode = (((((((iVar == null ? 0 : iVar.hashCode()) * 31) + this.b.a) * 31) + this.c) * 31) + this.d) * 31;
        Object obj = this.e;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        String str2 = "Invalid";
        int i = this.c;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", fontSynthesis=");
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "All";
        } else if (i2 == 2) {
            str2 = "Weight";
        } else if (i2 == 3) {
            str2 = "Style";
        }
        sb.append((Object) str2);
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
