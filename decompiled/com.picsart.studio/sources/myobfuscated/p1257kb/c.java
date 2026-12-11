package myobfuscated.p1257kb;

import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ com.ds.cascade.atoms.paint.a c;
    public final /* synthetic */ com.ds.cascade.atoms.paint.a d;

    /* JADX WARN: Illegal instructions before constructor call */
    public c(com.ds.cascade.atoms.paint.a aVar, com.ds.cascade.atoms.paint.a aVar2, int i) {
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.FALSE;
                this.c = aVar;
                this.d = aVar2;
                super(bool);
                break;
            case 2:
                Boolean bool2 = Boolean.FALSE;
                this.c = aVar;
                this.d = aVar2;
                super(bool2);
                break;
            default:
                Boolean bool3 = Boolean.FALSE;
                this.c = aVar;
                this.d = aVar2;
                super(bool3);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    com.ds.cascade.atoms.paint.a aVar = this.d;
                    aVar.j();
                    AbstractC3143h0.r(aVar, ((Boolean) aVar.c.getValue(aVar, com.ds.cascade.atoms.paint.a.I[0])).booleanValue() ? aVar.d : null);
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.j();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    boolean z = !((Boolean) obj2).booleanValue();
                    com.ds.cascade.atoms.paint.a aVar2 = this.d;
                    aVar2.setEnabled(z);
                    aVar2.j();
                    break;
                }
                break;
        }
    }
}
