package myobfuscated.p678c9;

import java.security.MessageDigest;
import myobfuscated.p748d9.g;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements myobfuscated.G8.d {
    public final Object b;

    public d(Object obj) {
        g.c(obj, "Argument must not be null");
        this.b = obj;
    }

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(this.b.toString().getBytes(myobfuscated.G8.d.a));
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.b.equals(((d) obj).b);
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.b + '}';
    }
}
