package myobfuscated.AB;

import com.picsart.editor.integration.model.common.resources.Resource$Type;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends h {
    public final int i;
    public final int j;

    public /* synthetic */ b(g gVar, String str, c cVar, Object obj, int i, int i2, int i3) {
        this((i3 & 1) != 0 ? null : gVar, (i3 & 2) != 0 ? null : str, (i3 & 4) != 0 ? null : cVar, (i3 & 8) != 0 ? null : obj, (String) null, i, i2);
    }

    public b(g gVar, String str, c cVar, Object obj, String str2, int i, int i2) {
        super(Resource$Type.IMAGE, gVar, str, cVar, obj, str2);
        this.i = i;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.d, bVar.d) && myobfuscated.Rk0.j.e(this.e, bVar.e) && myobfuscated.Rk0.j.e(this.f, bVar.f) && myobfuscated.Rk0.j.e(this.g, bVar.g) && this.i == bVar.i && this.j == bVar.j;
    }

    public final int hashCode() {
        int i = ((this.i * 31) + this.j) * 31;
        String strM0 = m0();
        return i + (strM0 != null ? strM0.hashCode() : 0);
    }

    public final int n0() {
        return this.j;
    }

    public final String o0() {
        l lVar;
        C cO;
        y yVar = (y) this.b;
        String strG = (yVar == null || (lVar = (l) kotlin.collections.a.p(yVar).get("uniq_id")) == null || (cO = myobfuscated.Fm0.b.o(lVar)) == null) ? null : m.g(cO);
        if (strG != null) {
            return strG;
        }
        String str = this.h;
        if (str != null) {
            return str;
        }
        String str2 = this.e;
        if (str2 != null) {
            return str2;
        }
        c cVar = this.f;
        String str3 = cVar != null ? cVar.a : null;
        if (str3 != null) {
            return str3;
        }
        g gVar = this.d;
        String string = gVar != null ? gVar.toString() : null;
        if (string != null) {
            return string;
        }
        String strN = myobfuscated.p1300l8.a.n("randomUUID(...)", "toString(...)");
        T("uniq_id", m.c(strN));
        return strN;
    }

    public final int p0() {
        return this.i;
    }

    public final boolean q0() {
        l lVar;
        Boolean boolF;
        y yVar = (y) this.b;
        if (yVar == null || (lVar = (l) kotlin.collections.a.p(yVar).get("is_main")) == null || (boolF = m.f(m.l(lVar))) == null) {
            return false;
        }
        return boolF.booleanValue();
    }

    public final void r0(boolean z) {
        if (z) {
            T("is_main", m.a(Boolean.valueOf(z)));
        } else {
            T("is_main", null);
        }
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        String str = this.e;
        Object obj = this.g;
        String str2 = this.h;
        boolean zQ0 = q0();
        StringBuilder sb = new StringBuilder("ImageResource(remoteID=");
        sb.append(this.d);
        sb.append(", cdnURL=");
        sb.append(str);
        sb.append(", local=");
        sb.append(this.f);
        sb.append(", cachedNativeObject=");
        sb.append(obj);
        sb.append(", width=");
        myobfuscated.p1229k9.d.z(this.i, this.j, ", height=", ", replayId=", sb);
        return Y.k(str2, ", isMain=", ")", sb, zQ0);
    }
}
