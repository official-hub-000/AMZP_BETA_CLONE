package myobfuscated.p625bQ;

import com.picsart.payment.impl.subscription.ui.ShopSubscribeActivity;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ ShopSubscribeActivity b;

    public /* synthetic */ k(ShopSubscribeActivity shopSubscribeActivity, int i) {
        this.a = i;
        this.b = shopSubscribeActivity;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return ShopSubscribeActivity.showPaymentReminderFragment$lambda$0(this.b);
            case 1:
                return ShopSubscribeActivity.sku_delegate$lambda$0(this.b);
            case 2:
                return ShopSubscribeActivity.identifier_delegate$lambda$0(this.b);
            case 3:
                return Boolean.valueOf(ShopSubscribeActivity.directPurchase_delegate$lambda$0(this.b));
            case 4:
                return ShopSubscribeActivity.thankYouPopupId_delegate$lambda$0(this.b);
            case 5:
                return Boolean.valueOf(ShopSubscribeActivity.openedFromMainFragment_delegate$lambda$0(this.b));
            default:
                return ShopSubscribeActivity.planReplacementMode_delegate$lambda$0(this.b);
        }
    }
}
