package myobfuscated.p1298l60;

import com.google.android.gms.ads.AdRequest;
import com.picsart.subscription.PopupDataEntity;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.p1530o80.C4996v0;

/* JADX INFO: loaded from: classes.dex */
public final class C {
    public final E1 a;

    public C(E1 e1) {
        this.a = e1;
    }

    public final PopupDataEntity a(C4996v0 c4996v0, C4781x1 c4781x1) {
        List list;
        Map mapA;
        C4782x2 subscriptionButtons;
        List subscriptionRadioButtons;
        C4782x2 subscriptionButtons2;
        SubscriptionSimpleBanner subscriptionSimpleBanner = (SubscriptionSimpleBanner) AbstractC4732p.b0.a(c4996v0 != null ? c4996v0.getBanner() : null);
        String currentPlanText = c4996v0 != null ? c4996v0.getCurrentPlanText() : null;
        String str = currentPlanText == null ? "" : currentPlanText;
        String continueButtonCurrentPlanText = c4996v0 != null ? c4996v0.getContinueButtonCurrentPlanText() : null;
        String str2 = continueButtonCurrentPlanText == null ? "" : continueButtonCurrentPlanText;
        String continueButtonChangePlanText = c4996v0 != null ? c4996v0.getContinueButtonChangePlanText() : null;
        String str3 = continueButtonChangePlanText == null ? "" : continueButtonChangePlanText;
        String str4 = c4996v0 != null ? c4996v0.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        String str5 = str4 == null ? "" : str4;
        String description = c4996v0 != null ? c4996v0.getDescription() : null;
        String str6 = description == null ? "" : description;
        List listA = this.a.a(c4781x1, c4996v0 != null ? c4996v0.getSubscriptionButtons() : null);
        SimpleButton simpleButtonA = (SimpleButton) AbstractC4732p.U.a((c4996v0 == null || (subscriptionButtons2 = c4996v0.getSubscriptionButtons()) == null) ? null : subscriptionButtons2.getSimpleButton());
        if (simpleButtonA == null) {
            SimpleButton.Companion.getClass();
            simpleButtonA = V1.a();
        }
        if (c4996v0 == null || (subscriptionButtons = c4996v0.getSubscriptionButtons()) == null || (subscriptionRadioButtons = subscriptionButtons.getSubscriptionRadioButtons()) == null) {
            list = listA;
            mapA = null;
        } else {
            List<V3> list2 = subscriptionRadioButtons;
            mapA = new LinkedHashMap(b.d(list2, 10, 16));
            for (V3 v3 : list2) {
                String packageId = v3.getPackageId();
                if (packageId == null) {
                    packageId = "";
                }
                String packageId2 = v3.getPackageId();
                String str7 = packageId2 == null ? "" : packageId2;
                String identifier = v3.getIdentifier();
                List list3 = listA;
                String actionBtnHadText = !com.picsart.payment.api.subscription.b.m(c4781x1, str7, identifier == null ? "" : identifier) ? v3.getActionBtnHadText() : v3.getActionBtnText();
                if (actionBtnHadText == null && (actionBtnHadText = v3.getActionBtnText()) == null) {
                    actionBtnHadText = "";
                }
                Pair pairO0 = l.o0(packageId, actionBtnHadText);
                mapA.put(pairO0.getFirst(), pairO0.getSecond());
                listA = list3;
            }
            list = listA;
        }
        if (mapA == null) {
            mapA = a.a();
        }
        return new PopupDataEntity(str5, str6, list, simpleButtonA, mapA, a.a(), str, str2, str3, null, (C4684h) AbstractC4732p.g.a(c4996v0 != null ? c4996v0.getBenefitCards() : null), subscriptionSimpleBanner, AdRequest.MAX_CONTENT_URL_LENGTH, null);
    }
}
