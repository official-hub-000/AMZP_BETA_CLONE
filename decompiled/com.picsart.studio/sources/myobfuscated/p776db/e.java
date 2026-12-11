package myobfuscated.p776db;

import com.ds.cascade.atoms.button.b;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;
    public final /* synthetic */ b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, b bVar, b bVar2, int i) {
        super(obj);
        this.b = i;
        this.c = bVar;
        this.d = bVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b bVar = this.d;
                    bVar.setTextColor(bVar.i(bVar.a()));
                    bVar.u();
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b bVar2 = this.d;
                    bVar2.setTextColor(bVar2.i(bVar2.a()));
                    bVar2.u();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    b bVar3 = this.d;
                    bVar3.setTextColor(bVar3.i(bVar3.a()));
                    bVar3.u();
                    break;
                }
                break;
        }
    }
}
