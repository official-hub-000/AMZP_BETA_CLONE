package myobfuscated.ul0;

import myobfuscated.p1921tl0.AbstractC5304b;

/* JADX INFO: loaded from: classes9.dex */
public final class q extends AbstractC5420a {
    public final myobfuscated.p1921tl0.l f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(AbstractC5304b abstractC5304b, myobfuscated.p1921tl0.l lVar, String str) {
        super(abstractC5304b, str);
        myobfuscated.Rk0.j.j(abstractC5304b, "json");
        myobfuscated.Rk0.j.j(lVar, "value");
        this.f = lVar;
        this.a.add("primitive");
    }

    @Override // myobfuscated.ul0.AbstractC5420a
    public final myobfuscated.p1921tl0.l F(String str) {
        myobfuscated.Rk0.j.j(str, "tag");
        if (str == "primitive") {
            return this.f;
        }
        throw new IllegalArgumentException("This input can only handle primitives with 'primitive' tag");
    }

    @Override // myobfuscated.ul0.AbstractC5420a
    public final myobfuscated.p1921tl0.l T() {
        return this.f;
    }

    @Override // myobfuscated.p1777rl0.a
    public final int j(myobfuscated.p1707ql0.i iVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        return 0;
    }
}
