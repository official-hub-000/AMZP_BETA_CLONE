package myobfuscated.p625bQ;

import com.picsart.payment.impl.subscription.ui.ShopSubscribeActivity;
import com.picsart.subscription.inapppay.PaymentInfo;
import myobfuscated.Qk0.c;
import myobfuscated.XP.a;
import myobfuscated.p1040hP.g;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1679qP.b;
import myobfuscated.p1679qP.u;
import myobfuscated.p554aQ.d;
import myobfuscated.p861em.e;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class j implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ ShopSubscribeActivity b;

    public /* synthetic */ j(ShopSubscribeActivity shopSubscribeActivity, int i) {
        this.a = i;
        this.b = shopSubscribeActivity;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return ShopSubscribeActivity.observeForSubscriptionPurchaseState$lambda$0(this.b, (b) obj);
            case 1:
                return ShopSubscribeActivity.observeForOneTimePurchaseState$lambda$0(this.b, (g) obj);
            case 2:
                return ShopSubscribeActivity.openLoginScreen$lambda$0(this.b, (e) obj);
            case 3:
                return ShopSubscribeActivity.onCreate$lambda$0(this.b, ((Boolean) obj).booleanValue());
            case 4:
                return ShopSubscribeActivity.observeForValidationResponseLiveData$lambda$0(this.b, (u) obj);
            case 5:
                return ShopSubscribeActivity.observeForPaymentReminder$lambda$0(this.b, (d) obj);
            case 6:
                return ShopSubscribeActivity.observeForOneTimePurchaseValidation$lambda$0$0$0(this.b, (PaymentInfo) obj);
            case 7:
                return ShopSubscribeActivity.launchPaymentFlow$lambda$0(this.b, (C4686h1) obj);
            case 8:
                return ShopSubscribeActivity.observeOnboardingReplacementResult$lambda$0(this.b, (a) obj);
            case 9:
                return ShopSubscribeActivity.observeForOneTimePurchaseValidation$lambda$0(this.b, (myobfuscated.p970gP.a) obj);
            default:
                return ShopSubscribeActivity.observeForSubscriptionDoneDetails$lambda$0(this.b, (myobfuscated.WP.e) obj);
        }
    }
}
