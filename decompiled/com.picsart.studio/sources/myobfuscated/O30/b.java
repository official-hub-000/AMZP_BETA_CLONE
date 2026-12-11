package myobfuscated.O30;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ironsource.B5;
import com.picsart.analytics.EventParams;
import com.picsart.appstart.items.SubscriptionsInit;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.picsart.profile.activity.WebViewActivity;
import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p257Mg.D;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public static final String a = b.class.getSimpleName().concat(" - ");
    public static String b = null;
    public static SimpleDateFormat c;

    public static void a(Fragment fragment, String str, String str2, Bundle bundle) {
        boolean z;
        if (fragment instanceof com.picsart.studio.profile.view.a) {
            str = SourceParam.PROFILE.getName();
            z = true;
        } else if (TextUtils.isEmpty(str)) {
            return;
        } else {
            z = false;
        }
        bundle.putBoolean("extra_analytics_param_add_position", z);
        bundle.putString("source", str);
        bundle.putString("intent.extra.ANALYTICS_METHOD", str2);
    }

    public static String b(Context context, Date date) {
        String string = context.getString(R.string.gen_days_short);
        String string2 = context.getString(R.string.weeks_ago);
        if (date == null) {
            return "";
        }
        Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
        Calendar calendar2 = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
        calendar2.setTimeInMillis(date.getTime());
        TimeZone timeZone = DesugarTimeZone.getTimeZone(TimeZone.getDefault().getID());
        int offset = timeZone.getOffset(calendar2.getTimeInMillis());
        GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone);
        gregorianCalendar.setTimeInMillis(calendar2.getTimeInMillis());
        gregorianCalendar.add(14, offset);
        if (c == null) {
            c = new SimpleDateFormat("yyyy MMM dd");
        }
        c.setTimeZone(TimeZone.getDefault());
        int time = (int) ((calendar.getTime().getTime() - gregorianCalendar.getTime().getTime()) / 1000);
        int i = time / 60;
        int i2 = i / 60;
        int i3 = i2 / 24;
        int i4 = i3 / 7;
        if (i2 > 24 && i3 < 7) {
            return myobfuscated.p1229k9.d.k(i3, string);
        }
        if (i3 >= 7 && i3 <= 366) {
            return String.format(string2, Integer.valueOf(i4));
        }
        if (i3 > 1) {
            return c.format(date);
        }
        String string3 = context.getString(R.string.just_now);
        String string4 = context.getString(R.string.gen_seconds_short);
        String string5 = context.getString(R.string.gen_minutes_short);
        String string6 = context.getString(R.string.gen_hours_short);
        if (time < 2) {
            return string3;
        }
        if (time < 2 || time >= 60) {
            return (i < 1 || i >= 60) ? myobfuscated.p1229k9.d.k(i2, string6) : myobfuscated.p1229k9.d.k(i, string5);
        }
        return myobfuscated.p1229k9.d.k(time, string4);
    }

    public static void c(FragmentActivity fragmentActivity, C4067a c4067a) {
        for (int i = 0; i < ((SocialBaseActivity) fragmentActivity).verticalPagerIds.size() - 2; i++) {
            Fragment fragmentX = fragmentActivity.getSupportFragmentManager().c.x(((SocialBaseActivity) fragmentActivity).verticalPagerIds.get(i).intValue());
            if (fragmentX != null) {
                c4067a.l(fragmentX);
            }
        }
    }

    public static void d(FragmentActivity fragmentActivity, String str) {
        String strA;
        switch (str) {
            case "pref_privacy":
                strA = myobfuscated.BW.b.a();
                break;
            case "pref_terms":
                strA = myobfuscated.BW.b.b();
                break;
            case "pref_dmca":
                String str2 = myobfuscated.BW.b.a;
                String language = Locale.getDefault().getLanguage();
                myobfuscated.Rk0.j.i(language, "getLanguage(...)");
                String strW = D.w("getDefault(...)", language, "toLowerCase(...)");
                if (TextUtils.isEmpty(strW)) {
                    strW = myobfuscated.BW.b.a;
                }
                strA = myobfuscated.A7.b.p("https://picsart.com/", strW, "/copyright-dispute-policy");
                break;
            case "pref_ads":
                strA = myobfuscated.S6.a.l(myobfuscated.BW.b.a(), "#interest-based");
                break;
            case "pref_license":
                String str3 = myobfuscated.BW.b.a;
                strA = "https://picsart.com/license/android";
                break;
            default:
                strA = "";
                break;
        }
        String string = Uri.parse(strA).buildUpon().appendQueryParameter(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "1").build().toString();
        Intent intent = new Intent(fragmentActivity, (Class<?>) WebViewActivity.class);
        intent.putExtra("url", string);
        fragmentActivity.startActivity(intent);
    }

    public static void e(Fragment fragment, String str, List list, int i) {
        if (list.size() <= i || i < 0) {
            return;
        }
        Bundle bundleG = g(list, fragment.C0(), i, "", str);
        a(fragment, str, EventParams.IMAGE_CLICK.getValue(), bundleG);
        FragmentActivity fragmentActivityC0 = fragment.C0();
        String name = fragment.getClass().getName();
        com.picsart.studio.zoom.a zoomAnimation = ((SocialBaseActivity) fragmentActivityC0).getZoomAnimation();
        if (zoomAnimation != null) {
            zoomAnimation.x = name;
        }
        i(fragment.C0(), bundleG);
    }

    public static void f(Fragment fragment, String str, List list, int i, String str2) {
        if (fragment == null || fragment.C0() == null || fragment.C0().isFinishing() || list.size() <= i) {
            return;
        }
        Bundle bundleG = g(list, fragment.C0(), i, "", str);
        bundleG.putBoolean("intent.extra.SHOW_REMIXES", false);
        bundleG.putBoolean("intent.extra.IS_BROWSER_PAGING_ENABLED", true);
        bundleG.putBoolean("is_from_social_view", false);
        bundleG.putString("origin_sid", str2);
        a(fragment, str, EventParams.IMAGE_CLICK.getValue(), bundleG);
        FragmentActivity fragmentActivityC0 = fragment.C0();
        String name = fragment.getClass().getName();
        com.picsart.studio.zoom.a zoomAnimation = ((SocialBaseActivity) fragmentActivityC0).getZoomAnimation();
        if (zoomAnimation != null) {
            zoomAnimation.x = name;
        }
        i(fragment.C0(), bundleG);
        fragment.K1(false);
    }

    public static Bundle g(List list, FragmentActivity fragmentActivity, int i, String str, String str2) {
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            return new Bundle();
        }
        Bundle bundle = new Bundle();
        if (fragmentActivity.getIntent() != null && fragmentActivity.getIntent().getExtras() != null) {
            bundle = fragmentActivity.getIntent().getExtras();
        }
        int i2 = 0;
        if (list.size() > 50) {
            Parcelable[] parcelableArr = (Parcelable[]) list.toArray(new Parcelable[0]);
            int length = parcelableArr.length;
            int i3 = i < 25 ? 0 : i - 25;
            int i4 = i + 25;
            if (i4 > length) {
                i4 = length;
            }
            Parcelable[] parcelableArr2 = new Parcelable[50];
            int i5 = i4 - i3;
            if (i5 < 50) {
                if (i3 != 0 && (i3 = i3 - (50 - i5)) < 0) {
                    i3 = 0;
                }
                int i6 = i4 - i3;
                if (i6 < 50) {
                    int i7 = (50 - i6) + i4;
                    if (i7 <= length) {
                        length = i7;
                    }
                    i4 = length;
                }
            }
            for (int i8 = i3; i8 < i4; i8++) {
                parcelableArr2[i2] = parcelableArr[i8];
                i2++;
            }
            bundle.putInt("item_position", i - i3);
            bundle.putParcelableArray("all_items", parcelableArr2);
        } else {
            bundle.putInt("item_position", i);
            bundle.putParcelableArray("all_items", (Parcelable[]) list.toArray(new Parcelable[0]));
        }
        bundle.putString(B5.p, str);
        bundle.putString("source", str2);
        bundle.putBoolean("arg.IS_PRIVATE_PHOTO", !((ImageItem) list.get(i)).w1());
        return bundle;
    }

    public static void h(Activity activity) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            myobfuscated.T50.f.d(activity, android.R.drawable.ic_dialog_info);
        } else {
            activity.runOnUiThread(new a(activity, 0));
        }
    }

    public static void i(FragmentActivity fragmentActivity, Bundle bundle) {
        if (((myobfuscated.p1960uI.d) s.n(fragmentActivity, myobfuscated.p1960uI.d.class)).c(fragmentActivity, bundle) || !(fragmentActivity instanceof SocialBaseActivity) || fragmentActivity.isFinishing() || fragmentActivity.isDestroyed() || fragmentActivity.getSupportFragmentManager().K) {
            return;
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        int iGenerateViewId = View.generateViewId();
        FrameLayout frameLayout = new FrameLayout(fragmentActivity);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(iGenerateViewId);
        SocialBaseActivity socialBaseActivity = (SocialBaseActivity) fragmentActivity;
        FrameLayout galleryItemFragmentFrame = socialBaseActivity.getGalleryItemFragmentFrame();
        if (galleryItemFragmentFrame == null) {
            return;
        }
        socialBaseActivity.verticalPagerIds.add(Integer.valueOf(iGenerateViewId));
        galleryItemFragmentFrame.addView(frameLayout);
        ImageBrowserFragment imageBrowserFragment = new ImageBrowserFragment();
        imageBrowserFragment.F1(bundle);
        androidx.fragment.app.k supportFragmentManager = fragmentActivity.getSupportFragmentManager();
        C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager, supportFragmentManager);
        if (socialBaseActivity.verticalPagerIds.size() > 5) {
            c(fragmentActivity, c4067aY);
        }
        c4067aY.m(frameLayout.getId(), imageBrowserFragment, "show_fragment" + frameLayout.getId(), 1);
        c4067aY.i(true, true);
    }
}
