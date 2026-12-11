package myobfuscated.VQ;

import com.picsart.premium.packagelist.PremiumPackageListViewModel;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes7.dex */
public final class m extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PremiumPackageListViewModel c;

    /* JADX WARN: Illegal instructions before constructor call */
    public m(PremiumPackageListViewModel premiumPackageListViewModel, int i) {
        this.b = i;
        switch (i) {
            case 1:
                Boolean bool = Boolean.FALSE;
                this.c = premiumPackageListViewModel;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.FALSE;
                this.c = premiumPackageListViewModel;
                super(bool2);
                break;
        }
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                myobfuscated.Rk0.j.j(pVar, "property");
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                ((Boolean) obj).getClass();
                this.c.K.i(bool);
                break;
            default:
                myobfuscated.Rk0.j.j(pVar, "property");
                Boolean bool2 = (Boolean) obj2;
                bool2.getClass();
                ((Boolean) obj).getClass();
                this.c.N.i(bool2);
                break;
        }
    }
}
