package com.picsart.deeplink;

import android.app.Activity;
import android.os.Bundle;
import com.picsart.base.navigation.ActivityEnum;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ActivityHookLauncherImpl$1$25 extends FunctionReferenceImpl implements e {
    public ActivityHookLauncherImpl$1$25(Object obj) {
        super(2, obj, com.picsart.base.navigation.a.class, "openProfile", "openProfile(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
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
        ActivityEnum activityEnum = ActivityEnum.PROFILE;
        String string = bundle.getString("profileUserId");
        if (string != null) {
            Long lI0 = u.I0(string);
            bundle.putLong("profileUserId", lI0 != null ? lI0.longValue() : -1L);
        }
        bundle.putBoolean("profile_open_event_sent", false);
        aVar.f(activityEnum, activity, bundle);
    }
}
