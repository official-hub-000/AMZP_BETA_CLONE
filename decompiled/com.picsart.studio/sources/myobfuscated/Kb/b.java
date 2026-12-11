package myobfuscated.Kb;

import java.util.List;
import myobfuscated.K3.AbstractC3557x;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends AbstractC3557x {
    public final List b;
    public final List c;
    public final /* synthetic */ d d;

    public b(d dVar, List list, List list2) {
        myobfuscated.Rk0.j.j(list, "old");
        myobfuscated.Rk0.j.j(list2, "new");
        this.d = dVar;
        this.b = list;
        this.c = list2;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean a(int i, int i2) {
        return ((f) this.b.get(i)).d((f) this.c.get(i2));
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean c(int i, int i2) {
        return this.d.z((f) this.b.get(i), (f) this.c.get(i2));
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final int l() {
        return this.c.size();
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final int m() {
        return this.b.size();
    }
}
