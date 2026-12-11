package myobfuscated.T50;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import com.picsart.studio.common.constants.SourceParam;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public abstract class h {
    public static final List a;

    static {
        ArrayList arrayList = new ArrayList(1);
        Object obj = new Object[]{"crash_report"}[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        a = DesugarCollections.unmodifiableList(arrayList);
    }

    public static void a(Context context, Uri uri) {
        b(context, uri, false, null, null);
    }

    public static void b(Context context, Uri uri, boolean z, SourceParam sourceParam, Bundle bundle) {
        if (uri == null || context == null) {
            return;
        }
        Intent intentR = myobfuscated.Wh0.c.r("direct_open", z);
        if (sourceParam != null) {
            sourceParam.attachTo(intentR);
        }
        boolean z2 = true;
        if (bundle != null && !bundle.isEmpty()) {
            intentR.putExtras(bundle);
            z2 = bundle.getBoolean("hook_from_inside_the_app", true);
        }
        intentR.putExtra("hook_from_inside_the_app", z2);
        if (a.contains(uri.getHost()) || "picsartdraw".equalsIgnoreCase(uri.getScheme()) || uri.toString().contains("https://play.google.com/store/apps/details?id=") || uri.toString().contains("https://play.google.com/store/account/subscriptions") || uri.toString().contains("mailto") || uri.toString().contains("youtube.com") || uri.toString().contains("discord.com")) {
            intentR.setAction("android.intent.action.VIEW");
            intentR.setData(uri);
        } else {
            intentR.setClassName(context.getPackageName(), "com.picsart.deeplink.DeepLinkNativeActivity");
            intentR.putExtra("url", uri.toString());
        }
        if (!(context instanceof Activity)) {
            intentR.setFlags(268435456);
        }
        j(context, intentR);
        if (intentR.resolveActivity(context.getPackageManager()) != null) {
            context.startActivity(intentR);
        }
    }

    public static void c(Context context, String str) {
        b(context, Uri.parse(str), false, null, null);
    }

    public static void d(Context context, String str) {
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        j(context, intent);
        if (intent.resolveActivity(context.getPackageManager()) != null) {
            context.startActivity(intent);
        }
    }

    public static void e(Context context, Uri uri) {
        b(context, uri, true, null, null);
    }

    public static void f(Context context, Uri uri, Bundle bundle) {
        b(context, uri, true, null, bundle);
    }

    public static void g(Context context, Uri uri, SourceParam sourceParam) {
        b(context, uri, true, sourceParam, null);
    }

    public static void h(Context context, Bundle bundle, String str) {
        Uri uri = Uri.parse(str);
        if (uri != null) {
            f(context, uri, bundle);
        }
    }

    public static void i(Context context, String str) {
        b(context, Uri.parse(str), true, null, null);
    }

    public static void j(Context context, Intent intent) {
        Context applicationContext;
        Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(intent, 65536).iterator();
        while (it.hasNext()) {
            if ("com.picsart.studio".equalsIgnoreCase(it.next().activityInfo.packageName) && (applicationContext = context.getApplicationContext()) != null && applicationContext.getPackageName() != null) {
                intent.setPackage(applicationContext.getPackageName());
                return;
            }
        }
    }
}
