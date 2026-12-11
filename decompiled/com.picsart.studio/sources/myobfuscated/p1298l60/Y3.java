package myobfuscated.p1298l60;

import android.content.Intent;
import androidx.fragment.app.k;
import com.ironsource.B5;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.launcher.a;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.subscription.SubscriptionReferralsMiniAppActivity;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class Y3 implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionReferralsMiniAppActivity b;

    public /* synthetic */ Y3(SubscriptionReferralsMiniAppActivity subscriptionReferralsMiniAppActivity, int i) {
        this.a = i;
        this.b = subscriptionReferralsMiniAppActivity;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        int i = this.a;
        SubscriptionReferralsMiniAppActivity subscriptionReferralsMiniAppActivity = this.b;
        w wVar = w.a;
        switch (i) {
            case 0:
                MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) obj;
                a aVar = new a(miniAppWithLocation.a);
                aVar.b(miniAppWithLocation.b);
                LauncherParams launcherParamsA = aVar.a();
                String value = MiniAppTouchpoint.SUBSCRIPTION_REFERRAL.getValue();
                MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                k supportFragmentManager = subscriptionReferralsMiniAppActivity.getSupportFragmentManager();
                j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                miniAppContainerFragmentN.S1(supportFragmentManager, subscriptionReferralsMiniAppActivity, new myobfuscated.NL.k(subscriptionReferralsMiniAppActivity, 7));
                break;
            case 1:
                new myobfuscated.p2083w30.a(this.b, "Mini App not found", null, 0, 60).a();
                break;
            case 2:
                SubscriptionReferralsMiniAppActivity subscriptionReferralsMiniAppActivity2 = this.b;
                String string = subscriptionReferralsMiniAppActivity2.getString(R.string.something_went_wrong);
                j.i(string, "getString(...)");
                new myobfuscated.p2083w30.a(subscriptionReferralsMiniAppActivity2, string, null, 0, 60).a();
                break;
            default:
                myobfuscated.Ma0.b bVar2 = (myobfuscated.Ma0.b) obj;
                if (j.e(bVar2.getEvent(), "OpenActivityShareScreen")) {
                    String str = bVar2.getData().getCom.ironsource.X3.i.K0 java.lang.String();
                    int i2 = SubscriptionReferralsMiniAppActivity.f;
                    subscriptionReferralsMiniAppActivity.getClass();
                    Intent intent = new Intent();
                    intent.setAction("android.intent.action.SEND");
                    intent.putExtra("android.intent.extra.TEXT", str);
                    intent.setType("text/plain");
                    subscriptionReferralsMiniAppActivity.startActivity(Intent.createChooser(intent, ""));
                }
                break;
        }
        return wVar;
    }
}
