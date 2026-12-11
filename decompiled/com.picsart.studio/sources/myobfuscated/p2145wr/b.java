package myobfuscated.p2145wr;

import com.picsart.chooser.root.collections.presenter.d;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1744rL.q;
import myobfuscated.p1782rr.e;
import myobfuscated.p1853so.T;
import myobfuscated.p1853so.X;
import myobfuscated.p2135wj.a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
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
                Boolean bool = (Boolean) obj;
                d dVar = this.b;
                ((X) dVar.T1()).u4();
                e eVar = dVar.j0;
                if (eVar != null) {
                    eVar.i.post(new a(4, dVar, bool));
                }
                return w.a;
            case 1:
                j.j((w) obj, "it");
                ((X) this.b.T1()).H.i(q.n());
                break;
            case 2:
                j.j((w) obj, "it");
                ((com.picsart.chooser.root.collections.presenter.e) this.b.V1()).I4();
                break;
            case 3:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue = bool2.booleanValue();
                com.picsart.chooser.root.collections.presenter.e eVar2 = (com.picsart.chooser.root.collections.presenter.e) this.b.V1();
                c cVar = eVar2.w0;
                p[] pVarArr = com.picsart.chooser.root.collections.presenter.e.E0;
                if (((Boolean) cVar.getValue(eVar2, pVarArr[2])).booleanValue() != zBooleanValue) {
                    eVar2.w0.setValue(eVar2, pVarArr[2], bool2);
                }
                return w.a;
            default:
                Pair pair = (Pair) obj;
                j.j(pair, "<destruct>");
                D.j(this.b, (T) pair.component1(), ((Number) pair.component2()).intValue());
                break;
        }
        return w.a;
    }
}
