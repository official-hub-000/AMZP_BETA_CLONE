package myobfuscated.p254Mb;

import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Kb.f;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements f {
    public final String a;
    public final int b;
    public final h c;
    public final d d;
    public final a e;
    public final h f;

    public i(String str, int i, myobfuscated.p054Cb.f fVar, d dVar, a aVar, myobfuscated.p054Cb.f fVar2, int i2) {
        str = (i2 & 1) != 0 ? null : str;
        fVar = (i2 & 4) != 0 ? null : fVar;
        fVar2 = (i2 & 64) != 0 ? null : fVar2;
        this.a = str;
        this.b = i;
        this.c = fVar;
        this.d = dVar;
        this.e = aVar;
        this.f = fVar2;
        if (fVar == null && fVar2 == null) {
            throw new IllegalArgumentException(b.p("A start action must be announceable: pass a title, or a contentDescription for an icon-only tile (id=", str, ").").toString());
        }
    }

    @Override // myobfuscated.Kb.f
    public final a a() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && this.b == iVar.b && j.e(this.c, iVar.c) && this.d.equals(iVar.d) && this.e.equals(iVar.e) && j.e(this.f, iVar.f);
    }

    @Override // myobfuscated.Kb.f
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final boolean d(i iVar) {
        j.j(iVar, "other");
        return j.e(this.a, iVar.a) && this.b == iVar.b && this.d.equals(iVar.d) && j.e(this.c, iVar.c) && j.e(this.f, iVar.f);
    }

    @Override // myobfuscated.Kb.f
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.b) * 31;
        h hVar = this.c;
        int iHashCode2 = (this.e.hashCode() + q.j((iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31, this.d.a, 31, 1231, 31)) * 31;
        h hVar2 = this.f;
        return iHashCode2 + (hVar2 != null ? hVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "CascadeEditorAssetLibraryStartAction(id=", this.a, ", viewId=", ", title=");
        sbS.append(this.c);
        sbS.append(", icon=");
        sbS.append(this.d);
        sbS.append(", isEnabled=true, onClick=");
        sbS.append(this.e);
        sbS.append(", contentDescription=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
