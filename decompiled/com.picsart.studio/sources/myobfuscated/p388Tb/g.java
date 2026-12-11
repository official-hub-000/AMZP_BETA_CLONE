package myobfuscated.p388Tb;

import myobfuscated.Qk0.a;
import myobfuscated.p054Cb.f;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements h {
    public final f a;
    public final boolean b;
    public final a c;

    public g(f fVar, boolean z, a aVar) {
        this.a = fVar;
        this.b = z;
        this.c = aVar;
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
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a.equals(gVar.a) && this.b == gVar.b && this.c.equals(gVar.c);
    }

    @Override // myobfuscated.p388Tb.h
    public final h getContentDescription() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.a * 31) + (this.b ? 1231 : 1237)) * 961);
    }

    public final String toString() {
        return "ShowHide(contentDescription=" + this.a + ", isHidden=" + this.b + ", stateDescription=null, onClick=" + this.c + ")";
    }
}
