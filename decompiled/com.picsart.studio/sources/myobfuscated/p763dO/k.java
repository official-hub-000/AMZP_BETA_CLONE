package myobfuscated.p763dO;

import com.ironsource.X3;
import com.picsart.nux.impl.presenter.adapter.Renderer$Type;
import java.util.List;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p577ai.p;
import myobfuscated.p623bO.b;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements b {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final Integer e;
    public final boolean f;
    public final Long g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final Renderer$Type k;

    public k(String str, String str2, String str3, List list, Integer num, Long l, boolean z, String str4, int i) {
        str3 = (i & 4) != 0 ? null : str3;
        num = (i & 16) != 0 ? null : num;
        boolean z2 = (i & 32) != 0;
        l = (i & 64) != 0 ? null : l;
        j.j(str2, X3.i.D0);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = num;
        this.f = z2;
        this.g = l;
        this.h = z;
        this.i = false;
        this.j = str4;
        this.k = Renderer$Type.Section;
    }

    @Override // myobfuscated.p623bO.b
    public final Renderer$Type a() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b) && j.e(this.c, kVar.c) && j.e(this.d, kVar.d) && j.e(this.e, kVar.e) && this.f == kVar.f && j.e(this.g, kVar.g) && this.h == kVar.h && this.i == kVar.i && j.e(this.j, kVar.j);
    }

    @Override // myobfuscated.p623bO.b
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iB = d.b((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
        Integer num = this.e;
        int iHashCode = (((iB + (num == null ? 0 : num.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31;
        Long l = this.g;
        return this.j.hashCode() + ((((((iHashCode + (l != null ? l.hashCode() : 0)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SectionRendererModel(id=", this.a, ", title=", this.b, ", info=");
        q.u(this.c, ", items=", ", selectedPosition=", sbS, this.d);
        sbS.append(this.e);
        sbS.append(", canScrollHorizontally=");
        sbS.append(this.f);
        sbS.append(", fileSize=");
        sbS.append(this.g);
        sbS.append(", isVideo=");
        sbS.append(this.h);
        sbS.append(", moreOptionsEnabled=");
        return p.p(", contentDescription=", this.j, ")", sbS, this.i);
    }
}
