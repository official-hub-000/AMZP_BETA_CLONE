package myobfuscated.p953g80;

import android.widget.ProgressBar;
import androidx.fragment.app.k;
import com.ironsource.B5;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.a;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.subscription.CloseButtonAlignment;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.SM.o;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.A;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionOfferManageSubscriptionFragment b;

    public /* synthetic */ b(SubscriptionOfferManageSubscriptionFragment subscriptionOfferManageSubscriptionFragment, int i) {
        this.a = i;
        this.b = subscriptionOfferManageSubscriptionFragment;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SubscriptionCloseButton subscriptionCloseButton;
        int i = this.a;
        w wVar = w.a;
        SubscriptionOfferManageSubscriptionFragment subscriptionOfferManageSubscriptionFragment = this.b;
        switch (i) {
            case 0:
                MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                if (miniAppEntity != null) {
                    o oVar = subscriptionOfferManageSubscriptionFragment.f0;
                    if (oVar != null) {
                        ((ProgressBar) oVar.n).setVisibility(8);
                    }
                    if (!subscriptionOfferManageSubscriptionFragment.H0().Y() && subscriptionOfferManageSubscriptionFragment.H0().c.y("cancellation_mini_app_tag") == null) {
                        LauncherParams launcherParamsA = new a(miniAppEntity).a();
                        String value = MiniAppTouchpoint.WEB_CANCELLATION.getValue();
                        MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                        miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                        k kVarH0 = subscriptionOfferManageSubscriptionFragment.H0();
                        A aO0 = subscriptionOfferManageSubscriptionFragment.O0();
                        j.i(aO0, "getViewLifecycleOwner(...)");
                        miniAppContainerFragmentN.S1(kVarH0, aO0, new myobfuscated.p893fH.a(26));
                        SubscriptionCloseButton subscriptionCloseButton2 = (SubscriptionCloseButton) subscriptionOfferManageSubscriptionFragment.R1().o.d();
                        if (subscriptionCloseButton2 == null || (subscriptionCloseButton = SubscriptionCloseButton.copy$default(subscriptionCloseButton2, false, null, false, null, null, null, null, false, null, null, IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW, null)) == null) {
                            SubscriptionCloseButton.Companion.getClass();
                            subscriptionCloseButton = new SubscriptionCloseButton(true, CloseButtonAlignment.LEFT, false, null, null, null, null, true, null, null, 892, null);
                        }
                        subscriptionOfferManageSubscriptionFragment.R1().x4(subscriptionCloseButton);
                    }
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                if (bool != null) {
                    subscriptionOfferManageSubscriptionFragment.R1().h.i(bool);
                }
                break;
        }
        return wVar;
    }
}
