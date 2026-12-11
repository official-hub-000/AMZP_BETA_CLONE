package com.picsart.deeplink;

import android.app.Activity;
import android.os.Bundle;
import com.ironsource.C2031a2;
import com.picsart.base.navigation.ActivityEnum;
import com.picsart.studio.apiv3.model.Settings;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ActivityHookLauncherImpl$1$33 extends FunctionReferenceImpl implements e {
    public ActivityHookLauncherImpl$1$33(Object obj) {
        super(2, obj, com.picsart.base.navigation.a.class, "openCommentReply", "openCommentReply(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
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
        if (Settings.isCommentsEnabled()) {
            String string = bundle.getString("intent.extra.ANALYTICS_SOURCE");
            Bundle bundle2 = (string == null || string.length() == 0) ? bundle : null;
            if (bundle2 != null) {
                bundle2.putString("intent.extra.ANALYTICS_SOURCE", bundle.getString("source"));
            }
            String string2 = bundle.getString("photo_id", C2031a2.f);
            j.g(string2);
            Long lI0 = u.I0(string2);
            if (string2.equals(C2031a2.f)) {
                return;
            }
            if (lI0 == null) {
                bundle.putString("space_post_id", string2);
                bundle.putBoolean("spaces", true);
            }
            aVar.f(ActivityEnum.COMMENT_REPLY, activity, bundle);
        }
    }
}
