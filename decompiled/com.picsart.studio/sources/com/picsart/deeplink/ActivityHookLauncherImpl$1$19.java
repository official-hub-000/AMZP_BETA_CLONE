package com.picsart.deeplink;

import android.app.Activity;
import android.os.Bundle;
import com.picsart.base.navigation.ActivityEnum;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ActivityHookLauncherImpl$1$19 extends FunctionReferenceImpl implements e {
    public ActivityHookLauncherImpl$1$19(Object obj) {
        super(2, obj, com.picsart.base.navigation.a.class, "openInvite", "openInvite(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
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
        String string = bundle.getString("type");
        if (string != null) {
            int iHashCode = string.hashCode();
            if (iHashCode == -600094315) {
                if (string.equals("friends")) {
                    aVar.f(ActivityEnum.INVITE_FRIENDS, activity, bundle);
                }
            } else {
                if (iHashCode == 114009) {
                    if (string.equals("sms")) {
                        ActivityEnum activityEnum = ActivityEnum.INVITE;
                        bundle.putString("contact_key_type", "KEY_SMS");
                        aVar.f(activityEnum, activity, bundle);
                        return;
                    }
                    return;
                }
                if (iHashCode == 96619420 && string.equals("email")) {
                    ActivityEnum activityEnum2 = ActivityEnum.INVITE;
                    bundle.putString("contact_key_type", "KEY_EMAIL");
                    aVar.f(activityEnum2, activity, bundle);
                }
            }
        }
    }
}
