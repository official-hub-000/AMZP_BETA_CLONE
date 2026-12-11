package myobfuscated.p2163x40;

import com.picsart.user.model.Brand;
import com.picsart.user.model.ViewerUser;
import com.picsart.user.model.b;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends AbstractC3557x {
    public final List b;
    public final List c;

    public f(ArrayList arrayList, List list) {
        j.j(arrayList, "oldData");
        this.b = arrayList;
        this.c = list;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean a(int i, int i2) {
        z zVar = (z) this.b.get(i);
        z zVar2 = (z) this.c.get(i2);
        if (!(zVar instanceof p) || !(zVar2 instanceof p)) {
            if ((zVar instanceof x) && (zVar2 instanceof x)) {
                return ((x) zVar).b == ((x) zVar2).b;
            }
            return j.e(zVar, zVar2);
        }
        if (zVar.equals(zVar2)) {
            ViewerUser viewerUser = ((p) zVar).b;
            ViewerUser viewerUser2 = ((p) zVar2).b;
            if (viewerUser.P0() == viewerUser2.P0() && viewerUser.B() == viewerUser2.B() && viewerUser.P().equals(viewerUser2.P()) && viewerUser.F0().equals(viewerUser2.F0()) && viewerUser.R0() == viewerUser2.R0() && viewerUser.Q().equals(viewerUser2.Q()) && viewerUser.h().equals(viewerUser2.h()) && viewerUser.o() == viewerUser2.o() && viewerUser.v() == viewerUser2.v() && viewerUser.H0() == viewerUser2.H0()) {
                Brand brand = viewerUser.getBrand();
                Boolean boolValueOf = brand != null ? Boolean.valueOf(b.d(brand)) : null;
                Brand brand2 = viewerUser2.getBrand();
                if (j.e(boolValueOf, brand2 != null ? Boolean.valueOf(b.d(brand2)) : null) && viewerUser.F() == viewerUser2.F() && viewerUser.D0() == viewerUser2.D0()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean c(int i, int i2) {
        return ((z) this.b.get(i)).a == ((z) this.c.get(i2)).a;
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
