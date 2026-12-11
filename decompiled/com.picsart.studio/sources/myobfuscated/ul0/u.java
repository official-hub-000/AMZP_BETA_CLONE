package myobfuscated.ul0;

import java.util.List;
import myobfuscated.p1921tl0.AbstractC5304b;

/* JADX INFO: loaded from: classes9.dex */
public final class u extends s {
    public final myobfuscated.p1921tl0.y j;
    public final List k;
    public final int l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(AbstractC5304b abstractC5304b, myobfuscated.p1921tl0.y yVar) {
        super(abstractC5304b, yVar, (String) null, 12);
        myobfuscated.Rk0.j.j(abstractC5304b, "json");
        this.j = yVar;
        List listH1 = myobfuscated.Dk0.u.H1(yVar.a.keySet());
        this.k = listH1;
        this.l = listH1.size() * 2;
        this.m = -1;
    }

    @Override // myobfuscated.ul0.s, myobfuscated.ul0.AbstractC5420a
    public final myobfuscated.p1921tl0.l F(String str) {
        myobfuscated.Rk0.j.j(str, "tag");
        return this.m % 2 == 0 ? myobfuscated.p1921tl0.m.c(str) : (myobfuscated.p1921tl0.l) kotlin.collections.a.c(str, this.j);
    }

    @Override // myobfuscated.ul0.s, myobfuscated.ul0.AbstractC5420a
    public final String R(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return (String) this.k.get(i / 2);
    }

    @Override // myobfuscated.ul0.s, myobfuscated.ul0.AbstractC5420a
    public final myobfuscated.p1921tl0.l T() {
        return this.j;
    }

    @Override // myobfuscated.ul0.s
    /* JADX INFO: renamed from: Y */
    public final myobfuscated.p1921tl0.y T() {
        return this.j;
    }

    @Override // myobfuscated.ul0.s, myobfuscated.ul0.AbstractC5420a, myobfuscated.p1777rl0.a
    public final void c(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
    }

    @Override // myobfuscated.ul0.s, myobfuscated.p1777rl0.a
    public final int j(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        int i = this.m;
        if (i >= this.l - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.m = i2;
        return i2;
    }
}
