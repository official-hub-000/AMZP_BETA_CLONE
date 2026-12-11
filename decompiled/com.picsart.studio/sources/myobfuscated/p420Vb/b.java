package myobfuscated.p420Vb;

import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionTier;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.g;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final int a;
    public final h b;
    public final e c;
    public final e d;
    public final boolean e;
    public final h f;
    public final a g;
    public final boolean h;
    public final EditorPrimaryActionTier i;
    public final h j;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(int i, e eVar, h hVar, boolean z, boolean z2, a aVar, int i2) {
        boolean z3 = (i2 & 8) != 0 ? true : z;
        boolean z4 = (i2 & 16) != 0 ? false : z2;
        a aVar2 = (i2 & 32) != 0 ? null : aVar;
        j.j(eVar, "centerIcon");
        j.j(hVar, "contentDescription");
        this(i, null, eVar, null, z3, hVar, aVar2, z4, null, null);
    }

    public b(int i, h hVar, d dVar, boolean z, a aVar, int i2) {
        this((i2 & 1) != 0 ? -1 : i, hVar, null, (i2 & 8) != 0 ? null : dVar, (i2 & 16) != 0 ? true : z, null, (i2 & 128) != 0 ? null : aVar, false, null, null);
    }

    public b(int i, h hVar, e eVar, e eVar2, boolean z, h hVar2, a aVar, boolean z2, EditorPrimaryActionTier editorPrimaryActionTier, g gVar) {
        this.a = i;
        this.b = hVar;
        this.c = eVar;
        this.d = eVar2;
        this.e = z;
        this.f = hVar2;
        this.g = aVar;
        this.h = z2;
        this.i = editorPrimaryActionTier;
        this.j = gVar;
        if (eVar != null && hVar2 == null) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "An icon-only action must be announceable: copy() may not drop the contentDescription of a centerIcon action (id=", ").").toString());
        }
        if (editorPrimaryActionTier != null) {
            if (hVar == null || gVar == null || z2 || eVar != null || eVar2 != null) {
                throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "A tier action is a title on its tier's pill, named with its tier and never selected: copy() may not give it icons or a selection, or drop its title or tierDescription (id=", ").").toString());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && this.e == bVar.e && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && this.h == bVar.h && this.i == bVar.i && j.e(this.j, bVar.j);
    }

    public final int hashCode() {
        int i = this.a * 31;
        h hVar = this.b;
        int iHashCode = (i + (hVar == null ? 0 : hVar.hashCode())) * 961;
        e eVar = this.c;
        int iHashCode2 = (iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 31;
        e eVar2 = this.d;
        int iHashCode3 = (((iHashCode2 + (eVar2 == null ? 0 : eVar2.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31;
        h hVar2 = this.f;
        int iHashCode4 = (iHashCode3 + (hVar2 == null ? 0 : hVar2.hashCode())) * 31;
        a aVar = this.g;
        int iHashCode5 = (((iHashCode4 + (aVar == null ? 0 : aVar.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31;
        EditorPrimaryActionTier editorPrimaryActionTier = this.i;
        int iHashCode6 = (iHashCode5 + (editorPrimaryActionTier == null ? 0 : editorPrimaryActionTier.hashCode())) * 31;
        h hVar3 = this.j;
        return iHashCode6 + (hVar3 != null ? hVar3.hashCode() : 0);
    }

    public final String toString() {
        return "CascadeEditorPrimaryAction(id=" + this.a + ", title=" + this.b + ", startIcon=null, centerIcon=" + this.c + ", endIcon=" + this.d + ", isEnabled=" + this.e + ", contentDescription=" + this.f + ", onClick=" + this.g + ", isSelected=" + this.h + ", tier=" + this.i + ", tierDescription=" + this.j + ")";
    }
}
