package com.picsart.base.navigation;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.TS.d;
import myobfuscated.VT.InterfaceC3920v0;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1576oo.a a;
    public final InterfaceC3920v0 b;
    public final myobfuscated.Nb0.a c;
    public final com.picsart.growth.onboardiq.impl.presentation.a d;
    public final d e;
    public final myobfuscated.p827eH.a f;
    public final myobfuscated.p1960uI.d g;

    public a(myobfuscated.p1576oo.a aVar, InterfaceC3920v0 interfaceC3920v0, myobfuscated.Nb0.a aVar2, com.picsart.growth.onboardiq.impl.presentation.a aVar3, d dVar, myobfuscated.p827eH.a aVar4, myobfuscated.p757dH.a aVar5, myobfuscated.p1960uI.d dVar2) {
        this.a = aVar;
        this.b = interfaceC3920v0;
        this.c = aVar2;
        this.d = aVar3;
        this.e = dVar;
        this.f = aVar4;
        this.g = dVar2;
    }

    public final void a(Activity activity, Bundle bundle) {
        String string;
        String string2 = bundle.getString("url");
        String string3 = bundle.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
        if (string3 == null || string3.length() == 0 || (string = bundle.getString("state")) == null || string.length() == 0) {
            ActivityEnum activityEnum = ActivityEnum.HASHTAG_DISCOVERY;
            bundle.putBoolean("extra.main.page.open.hashtag_discovery", true);
            g(activityEnum, activity, bundle, l.P(67108864, 268435456));
        } else {
            Intent intent = new Intent();
            intent.setClassName(activity, "com.snap.corekit.SnapKitActivity");
            intent.setData(Uri.parse(string2));
            activity.startActivity(intent);
        }
    }

    public final void b(Activity activity, Bundle bundle) {
        g(ActivityEnum.HOP, activity, bundle, l.P(536870912, 67108864));
    }

    public final void c(FragmentActivity fragmentActivity, Bundle bundle) {
        g.c0(fragmentActivity, new ActivityLauncherImpl$openOnboardIq$1(this, fragmentActivity, bundle, null));
    }

    public final void d(Activity activity, Bundle bundle) {
        Long lI0;
        String string = bundle.getString("id", "");
        j.i(string, "getString(...)");
        Long lI1 = u.I0(string);
        long jLongValue = -1;
        if ((lI1 != null ? lI1.longValue() : -1L) > 0 && !this.g.a(activity, bundle)) {
            bundle.putBoolean("fromUrl", true);
            String string2 = bundle.getString("id", "");
            if (string2 != null && (lI0 = u.I0(string2)) != null) {
                jLongValue = lI0.longValue();
            }
            bundle.putLong("item_id", jLongValue);
            String string3 = bundle.getString("selectedTab", "");
            j.g(string3);
            if (string3.length() <= 0) {
                string3 = null;
            }
            if (string3 != null) {
                bundle.putBoolean("openItemDetails", true);
            }
            bundle.putBoolean("edit_history", j.e(bundle.getString("edit_history", "0"), "1"));
            bundle.putBoolean("is_sticker", j.e(bundle.getString("is_sticker"), "true"));
            bundle.putBoolean("is_shop_item", j.e(bundle.getString("is_shop_item"), "true"));
            bundle.putBoolean("show_bottom_navigation_bar", !j.e(bundle.getString("show_bottom_navigation_bar"), "false"));
            g(ActivityEnum.PHOTO_BROWSER, activity, bundle, l.P(67108864, 268435456));
        }
    }

    public final void e(Activity activity, Bundle bundle) {
        ActivityEnum activityEnum = ActivityEnum.TAGS;
        String string = bundle.getString("source");
        String string2 = bundle.getString("intent.extra.ANALYTICS_SOURCE");
        if (string2 != null && string2.length() != 0) {
            string = null;
        }
        if (string != null) {
            bundle.putString("intent.extra.ANALYTICS_SOURCE", string);
        }
        f(activityEnum, activity, bundle);
    }

    public final void f(ActivityEnum activityEnum, Activity activity, Bundle bundle) {
        g(activityEnum, activity, bundle, l.D());
    }

    public final void g(ActivityEnum activityEnum, Activity activity, Bundle bundle, List list) {
        this.a.startActivity(activityEnum, activity, bundle, list);
    }
}
