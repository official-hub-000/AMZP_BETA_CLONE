package myobfuscated.p776db;

import android.view.View;
import com.ds.cascade.atoms.snackbar.ViewType;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p1833sb.h;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ View c;
    public final /* synthetic */ View d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, View view, View view2, int i) {
        super(obj);
        this.b = i;
        this.c = view;
        this.d = view2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                com.ds.cascade.atoms.button.a aVar = (com.ds.cascade.atoms.button.a) this.d;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((com.ds.cascade.atoms.button.a) this.c).getViewTreeObserver().isAlive()) {
                    com.ds.cascade.atoms.button.a.c(aVar);
                    aVar.g();
                    aVar.u();
                    aVar.e();
                    break;
                }
                break;
            case 1:
                com.ds.cascade.atoms.button.b bVar = (com.ds.cascade.atoms.button.b) this.d;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((com.ds.cascade.atoms.button.b) this.c).getViewTreeObserver().isAlive()) {
                    bVar.setTextColor(bVar.i(bVar.a()));
                    bVar.u();
                    break;
                }
                break;
            case 2:
                myobfuscated.p1691qb.b bVar2 = (myobfuscated.p1691qb.b) this.d;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((myobfuscated.p1691qb.b) this.c).getViewTreeObserver().isAlive()) {
                    ViewType viewType = (ViewType) obj2;
                    bVar2.v(viewType);
                    bVar2.w(viewType);
                    bVar2.invalidate();
                    break;
                }
                break;
            default:
                h hVar = (h) this.d;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && ((h) this.c).getViewTreeObserver().isAlive()) {
                    c cVar = (c) obj2;
                    if (hVar.isAttachedToWindow()) {
                        myobfuscated.Ui0.b.c(hVar, cVar);
                    }
                    break;
                }
                break;
        }
    }
}
