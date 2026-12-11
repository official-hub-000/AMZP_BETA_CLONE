package myobfuscated.p388Tb;

import myobfuscated.Qk0.a;
import myobfuscated.p054Cb.h;
import myobfuscated.r00.d;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements h {
    public final myobfuscated.p054Cb.f a;
    public final boolean b;
    public final a c;

    public f(myobfuscated.p054Cb.f fVar, boolean z, d dVar) {
        this.a = fVar;
        this.b = z;
        this.c = dVar;
    }

    @Override // myobfuscated.p388Tb.h
    public final a a() {
        return this.c;
    }

    @Override // myobfuscated.p388Tb.h
    public final h b() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a.equals(fVar.a) && this.b == fVar.b && this.c.equals(fVar.c);
    }

    @Override // myobfuscated.p388Tb.h
    public final h getContentDescription() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.a * 31) + (this.b ? 1231 : 1237)) * 961);
    }

    public final String toString() {
        return "LockUnlock(contentDescription=" + this.a + ", isLocked=" + this.b + ", stateDescription=null, onClick=" + this.c + ")";
    }
}
