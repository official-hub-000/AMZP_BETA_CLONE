package myobfuscated.p2354zk;

import androidx.recyclerview.widget.t;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes6.dex */
public abstract class d implements a {
    public void A(t tVar) {
        j.j(tVar, "holder");
    }

    @Override // myobfuscated.p2354zk.a
    public /* bridge */ boolean c(t tVar) {
        Y.c(tVar);
        return false;
    }

    @Override // myobfuscated.p2354zk.a
    public /* bridge */ void m(t tVar) {
        Y.g(tVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final void n(t tVar) {
        j.j(tVar, "holder");
        A(tVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final void u(t tVar) {
        j.j(tVar, "holder");
        z(tVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final void x(Object obj, int i, t tVar, List list) {
        j.j(list, "payloads");
        if (obj == null) {
            obj = null;
        }
        if (obj != null) {
            y(obj, i, tVar, list);
        }
    }

    public abstract void y(Object obj, int i, t tVar, List list);

    public void z(t tVar) {
        j.j(tVar, "holder");
    }
}
