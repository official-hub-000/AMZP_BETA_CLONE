package myobfuscated.J8;

import java.security.MessageDigest;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class m implements myobfuscated.G8.d {
    public final Object b;
    public final int c;
    public final int d;
    public final Class e;
    public final Class f;
    public final myobfuscated.G8.d g;
    public final Map h;
    public final myobfuscated.G8.g i;
    public int j;

    public m(Object obj, myobfuscated.G8.d dVar, int i, int i2, Map map, Class cls, Class cls2, myobfuscated.G8.g gVar) {
        myobfuscated.p748d9.g.c(obj, "Argument must not be null");
        this.b = obj;
        this.g = dVar;
        this.c = i;
        this.d = i2;
        myobfuscated.p748d9.g.c(map, "Argument must not be null");
        this.h = map;
        myobfuscated.p748d9.g.c(cls, "Resource class must not be null");
        this.e = cls;
        myobfuscated.p748d9.g.c(cls2, "Transcode class must not be null");
        this.f = cls2;
        myobfuscated.p748d9.g.c(gVar, "Argument must not be null");
        this.i = gVar;
    }

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            m mVar = (m) obj;
            if (this.b.equals(mVar.b) && this.g.equals(mVar.g) && this.d == mVar.d && this.c == mVar.c && this.h.equals(mVar.h) && this.e.equals(mVar.e) && this.f.equals(mVar.f) && this.i.equals(mVar.i)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        if (this.j == 0) {
            int iHashCode = this.b.hashCode();
            this.j = iHashCode;
            int iHashCode2 = ((((this.g.hashCode() + (iHashCode * 31)) * 31) + this.c) * 31) + this.d;
            this.j = iHashCode2;
            int iHashCode3 = this.h.hashCode() + (iHashCode2 * 31);
            this.j = iHashCode3;
            int iHashCode4 = this.e.hashCode() + (iHashCode3 * 31);
            this.j = iHashCode4;
            int iHashCode5 = this.f.hashCode() + (iHashCode4 * 31);
            this.j = iHashCode5;
            this.j = this.i.b.hashCode() + (iHashCode5 * 31);
        }
        return this.j;
    }

    public final String toString() {
        return "EngineKey{model=" + this.b + ", width=" + this.c + ", height=" + this.d + ", resourceClass=" + this.e + ", transcodeClass=" + this.f + ", signature=" + this.g + ", hashCode=" + this.j + ", transformations=" + this.h + ", options=" + this.i + '}';
    }
}
