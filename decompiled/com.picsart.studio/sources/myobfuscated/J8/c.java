package myobfuscated.J8;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements myobfuscated.G8.d {
    public final myobfuscated.G8.d b;
    public final myobfuscated.G8.d c;

    public c(myobfuscated.G8.d dVar, myobfuscated.G8.d dVar2) {
        this.b = dVar;
        this.c = dVar2;
    }

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
        this.c.b(messageDigest);
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (this.b.equals(cVar.b) && this.c.equals(cVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "DataCacheKey{sourceKey=" + this.b + ", signature=" + this.c + '}';
    }
}
