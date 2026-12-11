package myobfuscated.p388Tb;

import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ com.ds.cascade.molecules.editorlayer.a c;
    public final /* synthetic */ com.ds.cascade.molecules.editorlayer.a d;

    /* JADX WARN: Illegal instructions before constructor call */
    public e(com.ds.cascade.molecules.editorlayer.a aVar, com.ds.cascade.molecules.editorlayer.a aVar2, int i) {
        this.b = i;
        switch (i) {
            case 1:
                this.c = aVar;
                this.d = aVar2;
                super(null);
                break;
            default:
                Boolean bool = Boolean.FALSE;
                this.c = aVar;
                this.d = aVar2;
                super(bool);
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
                    com.ds.cascade.molecules.editorlayer.a aVar = this.d;
                    aVar.u = null;
                    aVar.c();
                    aVar.e();
                    aVar.requestLayout();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.f((q) obj2);
                    break;
                }
                break;
        }
    }
}
