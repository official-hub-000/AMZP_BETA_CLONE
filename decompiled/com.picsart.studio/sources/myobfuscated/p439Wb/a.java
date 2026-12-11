package myobfuscated.p439Wb;

import myobfuscated.K9.q;
import myobfuscated.Kb.f;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements f {
    public final String a;
    public final h b;
    public final boolean c;
    public final myobfuscated.Qk0.a d;

    public a(String str, h hVar, boolean z, myobfuscated.Qk0.a aVar, int i) {
        z = (i & 8) != 0 ? true : z;
        this.a = str;
        this.b = hVar;
        this.c = z;
        this.d = aVar;
    }

    @Override // myobfuscated.Kb.f
    public final myobfuscated.Qk0.a a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b.equals(aVar.b) && this.c == aVar.c && this.d.equals(aVar.d);
    }

    @Override // myobfuscated.Kb.f
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final boolean d(a aVar) {
        j.j(aVar, "other");
        return j.e(this.a, aVar.a) && this.b.equals(aVar.b) && this.c == aVar.c;
    }

    @Override // myobfuscated.Kb.f
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        String str = this.a;
        return this.d.hashCode() + q.j((this.b.hashCode() + d.C(str == null ? 0 : str.hashCode(), 31, -1, 31)) * 31, this.c ? 1231 : 1237, 31, 1237, 29791);
    }

    public final String toString() {
        return "CascadeEditorQuickAction(id=" + this.a + ", viewId=-1, title=" + this.b + ", isEnabled=" + this.c + ", isLoading=false, startIcon=null, badgeType=null, onClick=" + this.d + ")";
    }
}
