package com.picsart.deeplink;

import android.app.Activity;
import android.os.Bundle;
import com.picsart.base.navigation.ActivityEnum;
import com.picsart.search.data.SearchDeeplinkData;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ActivityHookLauncherImpl$1$20 extends FunctionReferenceImpl implements e {
    public ActivityHookLauncherImpl$1$20(Object obj) {
        super(2, obj, com.picsart.base.navigation.a.class, "openSearch", "openSearch(Landroid/app/Activity;Landroid/os/Bundle;)V", 0);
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
        String string = bundle.getString("q", "");
        j.i(string, "getString(...)");
        String string2 = bundle.getString("type", "images");
        j.i(string2, "getString(...)");
        bundle.putParcelable("extra_deeplink_data", new SearchDeeplinkData(string, string2));
        bundle.putParcelable("search_open_params", new SearchOpenParams(SearchType.HOME_SEARCH, (ImageClickAction) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, 8190));
        aVar.f(ActivityEnum.SEARCH, activity, bundle);
    }
}
