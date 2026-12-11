package myobfuscated.p1298l60;

import android.os.Bundle;
import androidx.fragment.app.k;
import com.ironsource.B5;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.launcher.a;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.subscription.SubscriptionOfferMiniAppActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;
import myobfuscated.p890fD.d;
import myobfuscated.p997gl0.h;

/* JADX INFO: renamed from: myobfuscated.l60.t3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4759t3 implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionOfferMiniAppActivity b;

    public /* synthetic */ C4759t3(SubscriptionOfferMiniAppActivity subscriptionOfferMiniAppActivity, int i) {
        this.a = i;
        this.b = subscriptionOfferMiniAppActivity;
    }

    /* JADX WARN: Type inference failed for: r9v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        int i = this.a;
        SubscriptionOfferMiniAppActivity subscriptionOfferMiniAppActivity = this.b;
        w wVar = w.a;
        switch (i) {
            case 0:
                MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) obj;
                a aVar = new a(miniAppWithLocation.a);
                aVar.b(miniAppWithLocation.b);
                LauncherParams launcherParamsA = aVar.a();
                String value = MiniAppTouchpoint.SUBSCRIPTION_OFFER.getValue();
                MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                k supportFragmentManager = subscriptionOfferMiniAppActivity.getSupportFragmentManager();
                j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                miniAppContainerFragmentN.S1(supportFragmentManager, subscriptionOfferMiniAppActivity, new myobfuscated.NL.k(subscriptionOfferMiniAppActivity, 5));
                break;
            case 1:
                new myobfuscated.p2083w30.a(this.b, "Mini App not found", null, 0, 60).a();
                break;
            case 2:
                SubscriptionOfferMiniAppActivity subscriptionOfferMiniAppActivity2 = this.b;
                String string = subscriptionOfferMiniAppActivity2.getString(R.string.something_went_wrong);
                j.i(string, "getString(...)");
                new myobfuscated.p2083w30.a(subscriptionOfferMiniAppActivity2, string, null, 0, 60).a();
                break;
            case 3:
                C4652b3 c4652b3 = (C4652b3) obj;
                Bundle extras = subscriptionOfferMiniAppActivity.getIntent().getExtras();
                if (extras == null) {
                    extras = new Bundle();
                }
                C4776w2 data2 = c4652b3.getData();
                if (data2 != null) {
                    extras.putString("id", data2.getPackageId());
                    extras.putString("identifier", data2.getIdentifier());
                    extras.putString("plan_replacement_mode", data2.getReplacementMode());
                }
                TransformableScreenParams transformableScreenParams = subscriptionOfferMiniAppActivity.j;
                if (transformableScreenParams != null) {
                    d.F0(extras, transformableScreenParams);
                    ((H3) subscriptionOfferMiniAppActivity.h.getValue()).a(subscriptionOfferMiniAppActivity, extras);
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    int i2 = SubscriptionOfferMiniAppActivity.l;
                    subscriptionOfferMiniAppActivity.getClass();
                    SubscriptionOfferMiniAppActivity.Q(subscriptionOfferMiniAppActivity);
                }
                break;
        }
        return wVar;
    }
}
