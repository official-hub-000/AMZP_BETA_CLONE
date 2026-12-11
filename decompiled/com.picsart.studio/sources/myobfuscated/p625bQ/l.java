package myobfuscated.p625bQ;

import com.picsart.payment.impl.subscription.ui.ShopSubscribeActivity;
import myobfuscated.Qk0.c;
import myobfuscated.p1298l60.C4746r2;
import myobfuscated.p1298l60.Z3;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class l implements c {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ ShopSubscribeActivity b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ l(ShopSubscribeActivity shopSubscribeActivity, boolean z) {
        this.b = shopSubscribeActivity;
        this.c = z;
    }

    public /* synthetic */ l(boolean z, ShopSubscribeActivity shopSubscribeActivity) {
        this.c = z;
        this.b = shopSubscribeActivity;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return ShopSubscribeActivity.showThankYou$lambda$0(this.c, this.b, (Z3) obj);
            default:
                return ShopSubscribeActivity.showThankYou$lambda$1(this.b, this.c, (C4746r2) obj);
        }
    }
}
