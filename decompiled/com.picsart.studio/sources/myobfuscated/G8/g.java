package myobfuscated.G8;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements d {
    public final myobfuscated.p748d9.c b = new myobfuscated.p748d9.c(0);

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        int i = 0;
        while (true) {
            myobfuscated.p748d9.c cVar = this.b;
            if (i >= cVar.c) {
                return;
            }
            f fVar = (f) cVar.g(i);
            Object objK = this.b.k(i);
            e eVar = fVar.b;
            if (fVar.d == null) {
                fVar.d = fVar.c.getBytes(d.a);
            }
            eVar.a(fVar.d, objK, messageDigest);
            i++;
        }
    }

    public final Object c(f fVar) {
        myobfuscated.p748d9.c cVar = this.b;
        return cVar.containsKey(fVar) ? cVar.get(fVar) : fVar.a;
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.b.equals(((g) obj).b);
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.b + '}';
    }
}
