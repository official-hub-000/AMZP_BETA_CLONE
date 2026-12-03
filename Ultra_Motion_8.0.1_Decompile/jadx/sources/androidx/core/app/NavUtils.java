package androidx.core.app;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: loaded from: classes5.dex */
public final class NavUtils {
    public static boolean J2(Activity activity, Intent intent) {
        return activity.shouldUpRecreateTask(intent);
    }

    public static void O(Activity activity, Intent intent) {
        activity.navigateUpTo(intent);
    }

    public static Intent n(Activity activity) {
        Intent parentActivityIntent = activity.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        String strT = t(activity);
        if (strT == null) {
            return null;
        }
        ComponentName componentName = new ComponentName(activity, strT);
        try {
            return nr(activity, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
        } catch (PackageManager.NameNotFoundException unused) {
            Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strT + "' in manifest");
            return null;
        }
    }

    public static String nr(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static Intent rl(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strNr = nr(context, componentName);
        if (strNr == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strNr);
        return nr(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String t(Activity activity) {
        try {
            return nr(activity, activity.getComponentName());
        } catch (PackageManager.NameNotFoundException e2) {
            throw new IllegalArgumentException(e2);
        }
    }
}
