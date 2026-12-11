package myobfuscated.p567ac;

import myobfuscated.Kb.f;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.d;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements f {
    public final d a;
    public final myobfuscated.p054Cb.f b;
    public final boolean c;
    public final a d;

    public c(d dVar, myobfuscated.p054Cb.f fVar, boolean z, a aVar, int i) {
        z = (i & 16) != 0 ? false : z;
        this.a = dVar;
        this.b = fVar;
        this.c = z;
        this.d = aVar;
    }

    @Override // myobfuscated.Kb.f
    public final a a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && this.b.equals(cVar.b) && this.c == cVar.c && this.d.equals(cVar.d);
    }

    @Override // myobfuscated.Kb.f
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final boolean d(c cVar) {
        j.j(cVar, "other");
        return this.a.equals(cVar.a) && this.b.equals(cVar.b) && this.c == cVar.c;
    }

    @Override // myobfuscated.Kb.f
    public final String getId() {
        return null;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((((((this.b.a + ((this.a.a + ((-1) * 31)) * 31)) * 31) + (this.c ? 1231 : 1237)) * 31) + 1231) * 31) + 1237) * 31);
    }

    public final String toString() {
        return "CascadeEditorToolStickyAction(id=null, viewId=-1, icon=" + this.a + ", contentDescription=" + this.b + ", isSelected=" + this.c + ", isEnabled=true, isLoading=false, onClick=" + this.d + ")";
    }
}
