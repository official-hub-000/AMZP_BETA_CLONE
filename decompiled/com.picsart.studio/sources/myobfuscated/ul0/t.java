package myobfuscated.ul0;

import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.C5306d;

/* JADX INFO: loaded from: classes9.dex */
public final class t extends AbstractC5420a {
    public final C5306d f;
    public final int g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(AbstractC5304b abstractC5304b, C5306d c5306d) {
        super(abstractC5304b, null);
        myobfuscated.Rk0.j.j(abstractC5304b, "json");
        myobfuscated.Rk0.j.j(c5306d, "value");
        this.f = c5306d;
        this.g = c5306d.a.size();
        this.h = -1;
    }

    @Override // myobfuscated.ul0.AbstractC5420a
    public final myobfuscated.p1921tl0.l F(String str) {
        myobfuscated.Rk0.j.j(str, "tag");
        return this.f.get(Integer.parseInt(str));
    }

    @Override // myobfuscated.ul0.AbstractC5420a
    public final String R(myobfuscated.p1707ql0.i iVar, int i) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return String.valueOf(i);
    }

    @Override // myobfuscated.ul0.AbstractC5420a
    public final myobfuscated.p1921tl0.l T() {
        return this.f;
    }

    @Override // myobfuscated.p1777rl0.a
    public final int j(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        int i = this.h;
        if (i >= this.g - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.h = i2;
        return i2;
    }
}
