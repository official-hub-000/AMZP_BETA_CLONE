package com.picsart.deeplink;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import com.adjust.sdk.Constants;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ActivityHookLauncherImpl$1$44 extends FunctionReferenceImpl implements e {
    public ActivityHookLauncherImpl$1$44(Object obj) {
        super(2, obj, com.picsart.base.navigation.a.class, "openVideoMiniApp", "openVideoMiniApp(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Activity) obj, (Bundle) obj2);
        return w.a;
    }

    public final void invoke(Activity activity, Bundle bundle) {
        j.j(activity, "p0");
        j.j(bundle, "p1");
        ((com.picsart.base.navigation.a) this.receiver).getClass();
        String string = bundle.getString("vi");
        if (string == null) {
            string = "";
        }
        if (q.Y0(string)) {
            return;
        }
        h.e(activity, Uri.parse("picsart://miniapp_2_editor?package-id=com.picsart.video-assets&theme=dark").buildUpon().appendQueryParameter("videoId", string).appendQueryParameter("source", Constants.DEEPLINK).build());
    }
}
