package myobfuscated.YQ;

import android.widget.FrameLayout;
import android.widget.TextView;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import com.picsart.premium.preview.PremiumPackagePreviewActivity;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ PremiumPackagePreviewActivity b;

    public /* synthetic */ a(PremiumPackagePreviewActivity premiumPackagePreviewActivity, int i) {
        this.a = i;
        this.b = premiumPackagePreviewActivity;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        PremiumPackagePreviewActivity premiumPackagePreviewActivity = this.b;
        switch (i) {
            case 0:
                PremiumPackage premiumPackage = (PremiumPackage) obj;
                String str = PremiumPackagePreviewActivity.f;
                j.j(premiumPackage, "it");
                if (!premiumPackage.isPaid()) {
                    myobfuscated.BO.a aVar = premiumPackagePreviewActivity.e;
                    if (aVar == null) {
                        j.r("binding");
                        throw null;
                    }
                    ((FrameLayout) aVar.f).setVisibility(8);
                }
                return wVar;
            default:
                String str2 = (String) obj;
                if (str2 != null) {
                    myobfuscated.BO.a aVar2 = premiumPackagePreviewActivity.e;
                    if (aVar2 == null) {
                        j.r("binding");
                        throw null;
                    }
                    ((TextView) aVar2.c).setText(str2);
                } else {
                    String str3 = PremiumPackagePreviewActivity.f;
                }
                return wVar;
        }
    }
}
