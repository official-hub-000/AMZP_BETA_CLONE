package myobfuscated.p1625pb;

import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ i c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, int i) {
        super(-1);
        this.b = i;
        switch (i) {
            case 1:
                this.c = iVar;
                super(-1);
                break;
            default:
                this.c = iVar;
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    this.c.g.setColor(((Number) obj2).intValue());
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    this.c.f.setColor(((Number) obj2).intValue());
                    break;
                }
                break;
        }
    }
}
