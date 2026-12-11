package myobfuscated.p292Ob;

import com.ds.cascade.molecules.editorcolorpalette.a;
import java.util.Iterator;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ b(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((Boolean) obj).getClass();
                d dVar = this.b;
                dVar.f();
                dVar.g.setDarkMode(dVar.a());
                Iterator it = d.c(dVar.h).iterator();
                while (it.hasNext()) {
                    ((myobfuscated.p842eb.b) it.next()).setDarkMode(dVar.a());
                }
                Iterator it2 = d.c(dVar.i).iterator();
                while (it2.hasNext()) {
                    ((myobfuscated.p842eb.b) it2.next()).setDarkMode(dVar.a());
                }
                a aVar = dVar.m;
                boolean zA = dVar.a();
                if (aVar.j != zA) {
                    aVar.j = zA;
                    aVar.notifyItemRangeChanged(0, aVar.getItemCount(), a.m);
                }
                break;
            default:
                e eVar = (e) obj;
                j.j(eVar, "pigment");
                c cVar = this.b.f;
                if (cVar != null) {
                    cVar.invoke(eVar);
                }
                break;
        }
        return w.a;
    }
}
