package myobfuscated.p276Nb;

import com.ds.cascade.molecules.editoraiprompt.EditorAiPromptLook;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.g;
import myobfuscated.p054Cb.h;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.Nb.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3779h implements InterfaceC3785n {
    public final EditorAiPromptLook a;
    public final h b;
    public final e c;
    public final h d;
    public final boolean e;
    public final boolean f;
    public final Integer g;
    public final c h;
    public final c i;
    public final a j;
    public final c k;

    public C3779h(EditorAiPromptLook editorAiPromptLook, g gVar, e eVar, h hVar, boolean z, boolean z2, Integer num, c cVar, c cVar2, a aVar, c cVar3) {
        j.j(editorAiPromptLook, "look");
        this.a = editorAiPromptLook;
        this.b = gVar;
        this.c = eVar;
        this.d = hVar;
        this.e = z;
        this.f = z2;
        this.g = num;
        this.h = cVar;
        this.i = cVar2;
        this.j = aVar;
        this.k = cVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3779h)) {
            return false;
        }
        C3779h c3779h = (C3779h) obj;
        return this.a == c3779h.a && j.e(this.b, c3779h.b) && j.e(this.c, c3779h.c) && j.e(this.d, c3779h.d) && this.e == c3779h.e && this.f == c3779h.f && j.e(this.g, c3779h.g) && j.e(this.h, c3779h.h) && j.e(this.i, c3779h.i) && j.e(this.j, c3779h.j) && j.e(this.k, c3779h.k);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        h hVar = this.b;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        e eVar = this.c;
        int iHashCode3 = (((((this.d.hashCode() + ((iHashCode2 + (eVar == null ? 0 : eVar.hashCode())) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        Integer num = this.g;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        c cVar = this.h;
        int iHashCode5 = (iHashCode4 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        c cVar2 = this.i;
        int iHashCode6 = (iHashCode5 + (cVar2 == null ? 0 : cVar2.hashCode())) * 31;
        a aVar = this.j;
        int iHashCode7 = (iHashCode6 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        c cVar3 = this.k;
        return iHashCode7 + (cVar3 != null ? cVar3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AiPrompt(look=");
        sb.append(this.a);
        sb.append(", placeholder=");
        sb.append(this.b);
        sb.append(", icon=");
        sb.append(this.c);
        sb.append(", actionLabel=");
        sb.append(this.d);
        sb.append(", isGlowing=");
        AbstractC5560a.y(", isActionEnabled=", ", maxLength=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", onTextChanged=");
        sb.append(this.h);
        sb.append(", onFocusChanged=");
        sb.append(this.i);
        sb.append(", onFieldClick=");
        sb.append(this.j);
        sb.append(", onActionClick=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
