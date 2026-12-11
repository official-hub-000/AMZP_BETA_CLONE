package myobfuscated.p1935u;

import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;
import myobfuscated.F1.InterfaceC3166v;
import myobfuscated.p1437n.F;
import myobfuscated.p1863t.i;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;
import myobfuscated.p525a2.B;

/* JADX INFO: loaded from: classes3.dex */
public final class M0 implements InterfaceC5332m, i {
    public final /* synthetic */ Toolbar a;

    public /* synthetic */ M0(Toolbar toolbar) {
        this.a = toolbar;
    }

    @Override // myobfuscated.p1863t.i
    public void c(k kVar) {
        Toolbar toolbar = this.a;
        C5326j c5326j = toolbar.a.t;
        if (c5326j == null || !c5326j.k()) {
            Iterator it = toolbar.G.b.iterator();
            while (it.hasNext()) {
                ((B) ((InterfaceC3166v) it.next())).a.x(kVar);
            }
        }
        F f = toolbar.O;
        if (f != null) {
            f.c(kVar);
        }
    }

    @Override // myobfuscated.p1863t.i
    public boolean e(k kVar, m mVar) {
        return false;
    }
}
