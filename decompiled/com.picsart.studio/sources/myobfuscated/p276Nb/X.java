package myobfuscated.p276Nb;

import myobfuscated.Qk0.a;
import myobfuscated.p054Cb.f;
import myobfuscated.p054Cb.g;

/* JADX INFO: loaded from: classes4.dex */
public final class X {
    public final g a;
    public final a b;
    public final f c;

    public X(g gVar, a aVar, f fVar) {
        this.a = gVar;
        this.b = aVar;
        this.c = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x = (X) obj;
        return this.a.equals(x.a) && this.b.equals(x.b) && this.c.equals(x.c);
    }

    public final int hashCode() {
        return this.c.a + ((this.b.hashCode() + (this.a.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "EditorRulerIndicatorModel(value=" + this.a + ", onReset=" + this.b + ", resetContentDescription=" + this.c + ")";
    }
}
