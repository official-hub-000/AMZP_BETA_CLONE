package myobfuscated.p292Ob;

import java.util.List;
import myobfuscated.K9.q;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final Integer a;
    public final String b;
    public final int c;
    public final h d;
    public final boolean e;
    public final boolean f;
    public final List g;
    public final a h;

    public e(Integer num, String str, int i, h hVar, boolean z, boolean z2, List list, a aVar) {
        this.a = num;
        this.b = str;
        this.c = i;
        this.d = hVar;
        this.e = z;
        this.f = z2;
        this.g = list;
        this.h = aVar;
    }

    public final boolean a(e eVar) {
        j.j(eVar, "other");
        return j.e(this.a, eVar.a) && this.g.equals(eVar.g) && this.c == eVar.c && this.d.equals(eVar.d) && this.e == eVar.e && this.f == eVar.f;
    }

    public final boolean b(e eVar) {
        j.j(eVar, "other");
        return j.e(this.a, eVar.a) && this.f == eVar.f && j.e(this.g, eVar.g);
    }

    public final boolean c() {
        return this.a == null && this.g.isEmpty() && !this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && this.c == eVar.c && this.d.equals(eVar.d) && this.e == eVar.e && this.f == eVar.f && this.g.equals(eVar.g) && this.h.equals(eVar.h);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        return this.h.hashCode() + d.b((q.j((this.d.hashCode() + ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.c) * 31)) * 31, this.e ? 1231 : 1237, 31, 1231, 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CascadeEditorColorPigment(color=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", viewId=");
        sb.append(this.c);
        sb.append(", contentDescription=");
        sb.append(this.d);
        sb.append(", isSelected=");
        AbstractC5560a.y(", isEnabled=true, isTransparent=", ", colors=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", onClick=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
