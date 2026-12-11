package myobfuscated.p228Kt;

import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p163Hh.o;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar, int i) {
        this.b = i;
        switch (i) {
            case 1:
                this.c = bVar;
                super(-1);
                break;
            case 2:
                this.c = bVar;
                super(null);
                break;
            default:
                Boolean bool = Boolean.TRUE;
                this.c = bVar;
                super(bool);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                ((Boolean) obj).getClass();
                this.c.a.setUserInputEnabled(zBooleanValue);
                break;
            case 1:
                j.j(pVar, "property");
                int iIntValue = ((Number) obj2).intValue();
                ((Number) obj).intValue();
                if (iIntValue > 0) {
                    this.c.a.setOffscreenPageLimit(iIntValue);
                }
                break;
            default:
                j.j(pVar, "property");
                b bVar = this.c;
                o oVar = bVar.c;
                oVar.b();
                bVar.a.setAdapter(bVar.b());
                oVar.a();
                break;
        }
    }
}
