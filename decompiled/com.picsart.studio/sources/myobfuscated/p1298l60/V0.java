package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.subscription.MainScreenData;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SwitcherToolItems;
import com.picsart.subscription.TierSwitcherMainScreenEntity;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.R70.f;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1530o80.D1;
import myobfuscated.p1530o80.v1;
import myobfuscated.p551aM.a;
import myobfuscated.p766dR.k;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class V0 implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ W0 b;

    public /* synthetic */ V0(W0 w0, int i) {
        this.a = i;
        this.b = w0;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        switch (this.a) {
            case 0:
                D1 d1 = (D1) obj;
                j.j(d1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                SubscriptionCloseButton subscriptionCloseButton = (SubscriptionCloseButton) c.f(AbstractC4732p.A, d1.getCloseButton());
                W0 w0 = this.b;
                k kVar = w0.c;
                return new TierSwitcherMainScreenEntity(subscriptionCloseButton, (MainScreenData) c.f(kVar, d1.getPlusMainScreen()), (MainScreenData) c.f(kVar, d1.getProMainScreen()), (MainScreenData) c.f(kVar, d1.getUserPlusSubscribed()), c.g(w0.d, d1.getTabs()), c.g(w0.e, d1.getTools()));
            default:
                v1 v1Var = (v1) obj;
                j.j(v1Var, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                boolean zE = myobfuscated.p890fD.a.E(v1Var.getIsPlus());
                boolean zE2 = myobfuscated.p890fD.a.E(v1Var.getIsPro());
                String text = v1Var.getText();
                if (text == null) {
                    text = "";
                }
                String str = text;
                C4768v0 c4768v0 = (C4768v0) c.f(this.b.f, v1Var.getInfoSection());
                f numbers = v1Var.getNumbers();
                return new SwitcherToolItems(zE, zE2, str, c4768v0, numbers != null ? new M0(numbers.getPlus(), numbers.getPro()) : null);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
