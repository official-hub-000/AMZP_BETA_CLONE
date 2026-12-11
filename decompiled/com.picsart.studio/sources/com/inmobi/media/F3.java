package com.inmobi.media;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
public abstract class F3 {
    public static final /* synthetic */ int a = 0;

    public static int a(Context context, String str, ResolveInfo resolveInfo, Eh eh, String str2) throws URISyntaxException {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(eh, "redirectionValidator");
        myobfuscated.Rk0.j.j(str2, "api");
        if (context == null) {
            return 7;
        }
        if (!eh.c()) {
            eh.a("EX_".concat(str2));
            return 8;
        }
        Intent uri = Intent.parseUri(str, 3);
        myobfuscated.Rk0.j.i(uri, "parseUri(...)");
        F5.a.getClass();
        if (F5.v() && uri.getAction() == null) {
            uri.setAction("android.intent.action.VIEW");
        }
        if ((resolveInfo != null ? resolveInfo.activityInfo : null) != null) {
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            if ((activityInfo != null ? activityInfo.packageName : null) != null) {
                if ((activityInfo != null ? activityInfo.name : null) != null) {
                    uri.setClassName(activityInfo.packageName, activityInfo.name);
                }
            }
        }
        uri.setFlags(268435456);
        context.startActivity(uri);
        return 0;
    }

    public static int a(Context context, String str, Eh eh, String str2) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(eh, "redirectionValidator");
        myobfuscated.Rk0.j.j(str2, "api");
        if (context == null) {
            return 7;
        }
        if (!eh.c()) {
            eh.a("EX_".concat(str2));
            return 8;
        }
        try {
            Intent uri = Intent.parseUri(str, 0);
            uri.setFlags(268435456);
            F5.a.getClass();
            if (F5.v() && uri.getAction() == null) {
                uri.setAction("android.intent.action.VIEW");
            }
            context.startActivity(uri);
            return 0;
        } catch (ActivityNotFoundException e) {
            Uri uri2 = Uri.parse(str);
            myobfuscated.Rk0.j.i(uri2, "Uri.parse(this)");
            String strA = a(str);
            if (!"intent".equals(uri2.getScheme()) || strA == null || strA.length() == 0) {
                throw e;
            }
            return a(context, strA, eh, str2);
        } catch (NullPointerException e2) {
            Uri uri3 = Uri.parse(str);
            myobfuscated.Rk0.j.i(uri3, "Uri.parse(this)");
            String strA2 = a(str);
            if (!"intent".equals(uri3.getScheme()) || strA2 == null || strA2.length() == 0) {
                throw e2;
            }
            return a(context, strA2, eh, str2);
        }
    }

    public static int a(C1470eb c1470eb) {
        PackageManager packageManager;
        myobfuscated.Rk0.j.j(c1470eb, "validationResult");
        Activity activity = c1470eb.a;
        String str = c1470eb.b;
        if (myobfuscated.p581al0.q.Y0(str)) {
            return 2;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setPackage("com.android.vending");
        intent.setData(Uri.parse(str));
        try {
            packageManager = activity.getPackageManager();
        } catch (Exception unused) {
            packageManager = null;
        }
        if (packageManager == null || intent.resolveActivity(packageManager) == null) {
            return 6;
        }
        try {
            activity.startActivityForResult(intent, 0);
            intent.toString();
            return 0;
        } catch (ActivityNotFoundException unused2) {
            return 6;
        } catch (NullPointerException unused3) {
            return 13;
        } catch (SecurityException unused4) {
            return 12;
        } catch (URISyntaxException unused5) {
            return 5;
        } catch (Exception unused6) {
            return 9;
        }
    }

    public static String a(String str) {
        try {
            Intent uri = Intent.parseUri(str, 1);
            F5.a.getClass();
            if (F5.v() && uri.getAction() == null) {
                uri.setAction("android.intent.action.VIEW");
            }
            return uri.getStringExtra("browser_fallback_url");
        } catch (URISyntaxException e) {
            e.getMessage();
            return null;
        }
    }

    public static List a(Context context, String str) throws URISyntaxException {
        myobfuscated.Rk0.j.j(str, "url");
        if (str.length() == 0 || context == null) {
            return EmptyList.INSTANCE;
        }
        Intent uri = Intent.parseUri(str, 3);
        myobfuscated.Rk0.j.i(uri, "parseUri(...)");
        F5.a.getClass();
        if (F5.v() && uri.getAction() == null) {
            uri.setAction("android.intent.action.VIEW");
        }
        List<ResolveInfo> listQueryIntentActivityOptions = context.getPackageManager().queryIntentActivityOptions((ComponentName) null, (Intent[]) null, uri, 0);
        myobfuscated.Rk0.j.i(listQueryIntentActivityOptions, "queryIntentActivityOptions(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : listQueryIntentActivityOptions) {
            if (((ResolveInfo) obj).activityInfo.exported) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean a(Uri uri) {
        myobfuscated.Rk0.j.j(uri, "uri");
        return "http".equals(uri.getScheme()) || "https".equals(uri.getScheme());
    }
}
