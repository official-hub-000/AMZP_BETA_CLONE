package myobfuscated.p1238kJ;

import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends AbstractC3557x {
    public final List b;
    public final List c;

    public b(ArrayList arrayList, List list) {
        j.j(arrayList, "oldList");
        this.b = arrayList;
        this.c = list;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean a(int i, int i2) {
        return j.e(this.b.get(i), this.c.get(i2));
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean c(int i, int i2) {
        return ((ImageItem) this.b.get(i)).j() == ((ImageItem) this.c.get(i2)).j();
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
