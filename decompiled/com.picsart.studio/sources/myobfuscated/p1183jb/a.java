package myobfuscated.p1183jb;

import com.ds.cascade.atoms.loader.LoaderSize;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ com.ds.cascade.atoms.loader.a c;
    public final /* synthetic */ com.ds.cascade.atoms.loader.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(LoaderSize loaderSize, com.ds.cascade.atoms.loader.a aVar, com.ds.cascade.atoms.loader.a aVar2) {
        super(loaderSize);
        this.c = aVar;
        this.d = aVar2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a(com.ds.cascade.atoms.loader.a aVar, com.ds.cascade.atoms.loader.a aVar2) {
        Boolean bool = Boolean.TRUE;
        this.c = aVar;
        this.d = aVar2;
        super(bool);
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    com.ds.cascade.atoms.loader.a aVar = this.d;
                    aVar.getLoaderIcon$design_system_globalRelease().c = ((LoaderSize) obj2).getIconSize().getPxValueInt();
                    aVar.invalidate();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.d();
                    break;
                }
                break;
        }
    }
}
