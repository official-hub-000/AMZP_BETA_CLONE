package myobfuscated.p254Mb;

import myobfuscated.Zh0.q;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.f;

/* JADX INFO: loaded from: classes4.dex */
public final class s {
    public final d a;
    public final f b;
    public final q c;

    public s(d dVar, f fVar, q qVar) {
        this.a = dVar;
        this.b = fVar;
        this.c = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.a.equals(sVar.a) && this.b.equals(sVar.b) && this.c.equals(sVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.a + (this.a.a * 31)) * 31);
    }

    public final String toString() {
        return "EditorAssetTooltip(icon=" + this.a + ", contentDescription=" + this.b + ", onClick=" + this.c + ")";
    }
}
