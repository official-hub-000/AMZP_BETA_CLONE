package myobfuscated.p248Lt;

import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(b bVar, int i) {
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.FALSE;
                this.c = bVar;
                super(bool);
                break;
            case 2:
                Boolean bool2 = Boolean.FALSE;
                this.c = bVar;
                super(bool2);
                break;
            default:
                Boolean bool3 = Boolean.FALSE;
                this.c = bVar;
                super(bool3);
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
                if (zBooleanValue) {
                    b bVar = this.c;
                    bVar.e.setValue(bVar, b.k[1], Boolean.FALSE);
                    bVar.a(false);
                }
                break;
            case 1:
                j.j(pVar, "property");
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                ((Boolean) obj).getClass();
                if (zBooleanValue2) {
                    b bVar2 = this.c;
                    bVar2.b(false);
                    bVar2.a(false);
                }
                break;
            default:
                j.j(pVar, "property");
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                ((Boolean) obj).getClass();
                if (zBooleanValue3) {
                    b bVar3 = this.c;
                    bVar3.e.setValue(bVar3, b.k[1], Boolean.FALSE);
                }
                break;
        }
    }
}
