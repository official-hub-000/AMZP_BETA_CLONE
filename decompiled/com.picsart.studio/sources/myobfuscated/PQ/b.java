package myobfuscated.PQ;

import com.picsart.base.BaseViewModel;
import com.picsart.chooser.api.premium.entity.LoadedItem;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import kotlin.Triple;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BaseViewModel {
    public final M d = new M();
    public final M e = new M();
    public final M f = new M();
    public final M g = new M();
    public final M h = new M();
    public final M i = new M();

    public final void p4(PremiumPackage premiumPackage, LoadedItem loadedItem, int i) {
        myobfuscated.Rk0.j.j(premiumPackage, "premiumPackage");
        myobfuscated.Rk0.j.j(loadedItem, "loadedItem");
        this.d.i(new B(myobfuscated.Ck0.l.o0(loadedItem, Integer.valueOf(i))));
        this.e.i(new Triple(premiumPackage, loadedItem, Integer.valueOf(i)));
    }
}
