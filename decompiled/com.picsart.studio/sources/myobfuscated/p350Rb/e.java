package myobfuscated.p350Rb;

import com.picsart.studio.R;
import myobfuscated.A7.b;
import myobfuscated.Kb.f;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements f {
    public final String a;
    public final h b;
    public final myobfuscated.p054Cb.e c;
    public final h d;
    public final a e;

    public e(String str, myobfuscated.p054Cb.f fVar, d dVar, myobfuscated.p054Cb.f fVar2, a aVar, int i) {
        fVar = (i & 4) != 0 ? null : fVar;
        dVar = (i & 8) != 0 ? null : dVar;
        fVar2 = (i & 16) != 0 ? null : fVar2;
        this.a = str;
        this.b = fVar;
        this.c = dVar;
        this.d = fVar2;
        this.e = aVar;
        if (fVar == null && fVar2 == null) {
            throw new IllegalArgumentException(b.p("A start action must be announceable: pass a title, or a contentDescription for an icon-only action (id=", str, ").").toString());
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
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a.equals(eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && this.e.equals(eVar.e);
    }

    @Override // myobfuscated.Kb.f
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final boolean d(e eVar) {
        j.j(eVar, "other");
        return this.a.equals(eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d);
    }

    @Override // myobfuscated.Kb.f
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + R.id.font_suggestion_more) * 31;
        h hVar = this.b;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        myobfuscated.p054Cb.e eVar = this.c;
        int iHashCode3 = (iHashCode2 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        h hVar2 = this.d;
        return this.e.hashCode() + ((((((iHashCode3 + (hVar2 != null ? hVar2.hashCode() : 0)) * 31) + 1237) * 31) + 1231) * 31);
    }

    public final String toString() {
        return "CascadeEditorFontSuggestionStartAction(id=" + this.a + ", viewId=2131363735, title=" + this.b + ", icon=" + this.c + ", contentDescription=" + this.d + ", isSelected=false, isEnabled=true, onClick=" + this.e + ")";
    }
}
