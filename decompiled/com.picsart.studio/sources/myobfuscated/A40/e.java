package myobfuscated.A40;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Rk0.j;
import myobfuscated.p2163x40.u;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends AbstractC3557x {
    public final /* synthetic */ int b = 1;
    public final List c;
    public final List d;

    public e(ArrayList arrayList, List list) {
        j.j(arrayList, "oldList");
        j.j(list, "newList");
        this.c = arrayList;
        this.d = list;
    }

    public e(List list, ArrayList arrayList) {
        j.j(list, "oldData");
        this.c = list;
        this.d = arrayList;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean a(int i, int i2) {
        switch (this.b) {
            case 0:
                return j.e((u) this.c.get(i), (u) ((ArrayList) this.d).get(i2));
            default:
                return j.e(this.c.get(i), this.d.get(i2));
        }
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean c(int i, int i2) {
        switch (this.b) {
            case 0:
                return j.e(((u) this.c.get(i)).a, ((u) ((ArrayList) this.d).get(i2)).a);
            default:
                return j.e(((myobfuscated.p2059vi0.a) this.c.get(i)).a, ((myobfuscated.p2059vi0.a) this.d.get(i2)).a);
        }
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final int l() {
        switch (this.b) {
            case 0:
                return ((ArrayList) this.d).size();
            default:
                return this.d.size();
        }
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final int m() {
        switch (this.b) {
            case 0:
                break;
        }
        return this.c.size();
    }
}
