package com.picsart.deeplink;

import android.app.Activity;
import android.os.Bundle;
import com.ironsource.C2031a2;
import com.picsart.base.navigation.ActivityEnum;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ActivityHookLauncherImpl$1$32 extends FunctionReferenceImpl implements e {
    public ActivityHookLauncherImpl$1$32(Object obj) {
        super(2, obj, com.picsart.base.navigation.a.class, "openActivities", "openActivities(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Activity) obj, (Bundle) obj2);
        return w.a;
    }

    public final void invoke(Activity activity, Bundle bundle) {
        j.j(activity, "p0");
        j.j(bundle, "p1");
        com.picsart.base.navigation.a aVar = (com.picsart.base.navigation.a) this.receiver;
        aVar.getClass();
        String string = bundle.getString("id", C2031a2.f);
        j.g(string);
        Long lI0 = u.I0(string);
        if (string.equals(C2031a2.f)) {
            return;
        }
        bundle.putBoolean("from_deep_link", true);
        if (lI0 != null) {
            bundle.putLong("photo_id", lI0.longValue());
        } else {
            bundle.putString("space_post_id", string);
        }
        String string2 = bundle.getString("selectedTab", "");
        j.g(string2);
        if (string2.length() != 0) {
            string2 = null;
        }
        if (string2 != null) {
            bundle.putString("selectedTab", bundle.getString("tab"));
        }
        bundle.putString("source", SourceParam.DEEPLINK.getValue());
        aVar.f(ActivityEnum.ACTIVITY, activity, bundle);
    }
}
