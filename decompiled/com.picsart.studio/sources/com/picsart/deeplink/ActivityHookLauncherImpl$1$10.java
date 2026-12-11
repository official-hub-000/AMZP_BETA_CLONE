package com.picsart.deeplink;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.picsart.camera.CameraResultHandlerActivity;
import com.picsart.chooser.ChooserAnalyticsData;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ActivityHookLauncherImpl$1$10 extends FunctionReferenceImpl implements e {
    public ActivityHookLauncherImpl$1$10(Object obj) {
        super(2, obj, com.picsart.base.navigation.a.class, "openCamera", "openCamera(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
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
        String string = bundle.getString("source-sid");
        if (string == null) {
            string = "";
        }
        String string2 = bundle.getString("analytic-origin");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = bundle.getString("analytic-source");
        ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData(string, string2, string3 != null ? string3 : "");
        Intent intent = new Intent(activity, (Class<?>) CameraResultHandlerActivity.class);
        intent.putExtra("EXTRA_ANALYTICS_DATA", chooserAnalyticsData);
        activity.startActivity(intent);
    }
}
