package myobfuscated.p375Sj;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import androidx.browser.customtabs.CustomTabsService;
import com.ironsource.B5;
import com.ironsource.O6;
import com.ironsource.X3;
import com.kakao.sdk.auth.CustomTabLauncherActivity;
import com.kakao.sdk.common.KakaoSdk$Type;
import com.kakao.sdk.common.model.SdkIdentifier;
import com.kakao.sdk.common.util.SdkLogLevel;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2298z.i;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final String[] a = {"com.android.chrome", "com.chrome.beta", "com.chrome.dev"};

    public static String a(Map map) {
        if (map == null || map.isEmpty()) {
            return "";
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(((String) entry.getKey()) + B5.U + ((String) entry.getValue()));
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = myobfuscated.A7.b.m((String) next, '&', (String) it.next());
        }
        return (String) next;
    }

    public static String b(Context context, KakaoSdk$Type kakaoSdk$Type, SdkIdentifier sdkIdentifier) throws NoSuchAlgorithmException {
        String identifiers;
        String strP;
        int i = Build.VERSION.SDK_INT;
        String str = i >= 33 ? context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)).versionName : context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        String str2 = f.a[kakaoSdk$Type.ordinal()] == 1 ? "rx-kotlin" : "kotlin";
        Integer numValueOf = Integer.valueOf(i);
        String language = Locale.getDefault().getLanguage();
        j.i(language, "getDefault().language");
        Locale locale = Locale.ROOT;
        String lowerCase = language.toLowerCase(locale);
        j.i(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
        String country = Locale.getDefault().getCountry();
        j.i(country, "getDefault().country");
        String upperCase = country.toUpperCase(locale);
        j.i(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        String strC = c(context);
        String str3 = Build.MODEL;
        j.i(str3, "MODEL");
        Locale locale2 = Locale.US;
        String str4 = String.format("%s/%s %s/%s %s/android-%s %s/%s-%s %s/%s %s/%s %s/%s %s/%s", Arrays.copyOf(new Object[]{"sdk", "2.20.0", "sdk_type", str2, "os", numValueOf, O6.q, lowerCase, upperCase, B5.p, strC, X3.i.G, myobfuscated.A7.b.D("\\s", myobfuscated.A7.b.D("[^\\p{ASCII}]", a.s(locale2, "US", str3, locale2, "this as java.lang.String).toUpperCase(locale)"), "*"), "-"), "android_pkg", context.getPackageName(), "app_ver", str}, 17));
        return (sdkIdentifier == null || (identifiers = sdkIdentifier.getIdentifiers()) == null || (strP = j.p(identifiers, str4)) == null) ? str4 : strP;
    }

    public static String c(Context context) throws NoSuchAlgorithmException {
        Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
        j.i(signatureArr, "packageInfo.signatures");
        if (signatureArr.length <= 0) {
            throw new IllegalStateException();
        }
        Signature signature = signatureArr[0];
        MessageDigest messageDigest = MessageDigest.getInstance("SHA");
        messageDigest.update(signature.toByteArray());
        String strEncodeToString = Base64.encodeToString(messageDigest.digest(), 2);
        j.i(strEncodeToString, "encodeToString(md.digest(), Base64.NO_WRAP)");
        return strEncodeToString;
    }

    public static a d(CustomTabLauncherActivity customTabLauncherActivity, Uri uri) {
        String str;
        ActivityInfo activityInfo;
        ActivityInfo activityInfo2;
        j.j(uri, "uri");
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        int i = Build.VERSION.SDK_INT;
        ResolveInfo resolveInfoResolveActivity = i >= 33 ? customTabLauncherActivity.getPackageManager().resolveActivity(intent, PackageManager.ResolveInfoFlags.of(65536L)) : customTabLauncherActivity.getPackageManager().resolveActivity(intent, 65536);
        Intent action = new Intent().setAction(CustomTabsService.ACTION_CUSTOM_TABS_CONNECTION);
        j.i(action, "Intent().setAction(Custo…N_CUSTOM_TABS_CONNECTION)");
        List<ResolveInfo> listQueryIntentServices = i >= 33 ? customTabLauncherActivity.getPackageManager().queryIntentServices(action, PackageManager.ResolveInfoFlags.of(0L)) : customTabLauncherActivity.getPackageManager().queryIntentServices(action, 0);
        j.i(listQueryIntentServices, "if (Build.VERSION.SDK_IN…rviceIntent, 0)\n        }");
        Iterator<ResolveInfo> it = listQueryIntentServices.iterator();
        String str2 = null;
        while (true) {
            if (it.hasNext()) {
                ResolveInfo next = it.next();
                if (str2 == null) {
                    String str3 = next.serviceInfo.packageName;
                    j.i(str3, "info.serviceInfo.packageName");
                    if (t.A0(a, str3)) {
                        str2 = next.serviceInfo.packageName;
                    }
                }
                if (j.e(next.serviceInfo.packageName, (resolveInfoResolveActivity == null || (activityInfo = resolveInfoResolveActivity.activityInfo) == null) ? null : activityInfo.packageName)) {
                    if (resolveInfoResolveActivity != null && (activityInfo2 = resolveInfoResolveActivity.activityInfo) != null) {
                        str = activityInfo2.packageName;
                        break;
                    }
                }
            }
            str = null;
            break;
        }
        if (str == null && str2 != null) {
            str = str2;
        }
        if (str == null) {
            throw new UnsupportedOperationException();
        }
        g gVar = com.kakao.sdk.common.util.b.d;
        com.kakao.sdk.common.util.b.a((com.kakao.sdk.common.util.b) com.kakao.sdk.common.util.b.d.getValue(), myobfuscated.A7.b.p("Choosing ", str, " as custom tabs browser"), SdkLogLevel.D);
        a aVar = new a(uri, str, customTabLauncherActivity);
        if (i.a(customTabLauncherActivity, str, aVar)) {
            return aVar;
        }
        return null;
    }
}
