package myobfuscated.p420Vb;

import com.ds.cascade.molecules.editorprimaryactions.EditorCreditActionType;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.g;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final g a;
    public final g b;
    public final EditorCreditActionType c;
    public final boolean d;
    public final myobfuscated.Qk0.a e;
    public final int f;

    public a(g gVar, g gVar2, myobfuscated.Qk0.a aVar, int i) {
        EditorCreditActionType editorCreditActionType = EditorCreditActionType.DEFAULT;
        j.j(editorCreditActionType, "type");
        this.a = gVar;
        this.b = gVar2;
        this.c = editorCreditActionType;
        this.d = true;
        this.e = aVar;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && this.d == aVar.d && j.e(this.e, aVar.e) && this.f == aVar.f;
    }

    public final int hashCode() {
        int iHashCode = (((this.c.hashCode() + ((this.b.a.hashCode() + (this.a.a.hashCode() * 31)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31;
        myobfuscated.Qk0.a aVar = this.e;
        return ((iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31) + this.f;
    }

    public final String toString() {
        return "CascadeEditorCreditAction(credits=" + this.a + ", contentDescription=" + this.b + ", type=" + this.c + ", isEnabled=" + this.d + ", onClick=" + this.e + ", id=" + this.f + ")";
    }
}
