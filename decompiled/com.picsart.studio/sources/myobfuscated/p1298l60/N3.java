package myobfuscated.p1298l60;

import androidx.fragment.app.k;
import com.ironsource.B5;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.launcher.a;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.subscription.SubscriptionPerksMiniAppActivity;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class N3 implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionPerksMiniAppActivity b;

    public /* synthetic */ N3(SubscriptionPerksMiniAppActivity subscriptionPerksMiniAppActivity, int i) {
        this.a = i;
        this.b = subscriptionPerksMiniAppActivity;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        int i = this.a;
        w wVar = w.a;
        switch (i) {
            case 0:
                MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) obj;
                a aVar = new a(miniAppWithLocation.a);
                aVar.b(miniAppWithLocation.b);
                LauncherParams launcherParamsA = aVar.a();
                String value = MiniAppTouchpoint.SUBSCRIPTION_PERKS.getValue();
                MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                SubscriptionPerksMiniAppActivity subscriptionPerksMiniAppActivity = this.b;
                k supportFragmentManager = subscriptionPerksMiniAppActivity.getSupportFragmentManager();
                j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                miniAppContainerFragmentN.S1(supportFragmentManager, subscriptionPerksMiniAppActivity, new myobfuscated.NL.k(subscriptionPerksMiniAppActivity, 6));
                break;
            case 1:
                new myobfuscated.p2083w30.a(this.b, "Mini App not found", null, 0, 60).a();
                break;
            default:
                SubscriptionPerksMiniAppActivity subscriptionPerksMiniAppActivity2 = this.b;
                String string = subscriptionPerksMiniAppActivity2.getString(R.string.something_went_wrong);
                j.i(string, "getString(...)");
                new myobfuscated.p2083w30.a(subscriptionPerksMiniAppActivity2, string, null, 0, 60).a();
                break;
        }
        return wVar;
    }
}
