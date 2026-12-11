package myobfuscated.p428Vl;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.Toast;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.google.mlkit.common.MlKitException;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p571ae.b;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    public static final void a(Context context, CharSequence charSequence, boolean z, String str) {
        j.j(context, "<this>");
        j.j(charSequence, "textToCopy");
        if (str == null) {
            str = context.getString(context.getResources().getIdentifier("app_name", "string", context.getApplicationContext().getPackageName()));
            j.i(str, "getString(...)");
        }
        c(context).setPrimaryClip(ClipData.newPlainText(str, charSequence));
        if (z) {
            String string = context.getString(context.getResources().getIdentifier("gen_copied_to_clipboard", "string", context.getApplicationContext().getPackageName()));
            j.i(string, "getString(...)");
            Toast toastMakeText = Toast.makeText(context, string, 0);
            toastMakeText.setGravity(17, 0, 0);
            toastMakeText.show();
        }
    }

    public static final String b(ApplicationExitInfo applicationExitInfo) {
        switch (applicationExitInfo.getReason()) {
            case 0:
                return "unknown reason (" + applicationExitInfo.getReason() + ')';
            case 1:
                return "exit self";
            case 2:
                return "signaled";
            case 3:
                return "low memory";
            case 4:
                return ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CRASH;
            case 5:
                return "crash native";
            case 6:
                return "ANR";
            case 7:
                return "initialization failure";
            case 8:
                return "permission change";
            case 9:
                return "excessive resource usage";
            case 10:
                return "user requested";
            case 11:
                return "user stopped";
            case 12:
                return "dependency died";
            case 13:
                return "other";
            case 14:
                return "freezer";
            case 15:
                return "package state change";
            case 16:
                return "package updated";
            default:
                return "unknown reason (" + applicationExitInfo.getReason() + ')';
        }
    }

    public static final ClipboardManager c(Context context) {
        j.j(context, "<this>");
        Object systemService = context.getSystemService((Class<Object>) ClipboardManager.class);
        j.i(systemService, "getSystemService(...)");
        return (ClipboardManager) systemService;
    }

    public static final int d(Context context) {
        if (Build.VERSION.SDK_INT < 30) {
            return context.getResources().getConfiguration().screenHeightDp;
        }
        WindowMetrics currentWindowMetrics = ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics();
        j.i(currentWindowMetrics, "getCurrentWindowMetrics(...)");
        return (int) (currentWindowMetrics.getBounds().height() / context.getResources().getDisplayMetrics().density);
    }

    public static final int e(Context context) {
        j.j(context, "context");
        if (Build.VERSION.SDK_INT < 30) {
            return context.getResources().getConfiguration().screenWidthDp;
        }
        WindowMetrics currentWindowMetrics = ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics();
        j.i(currentWindowMetrics, "getCurrentWindowMetrics(...)");
        return (int) (currentWindowMetrics.getBounds().width() / context.getResources().getDisplayMetrics().density);
    }

    public static final String f(ApplicationExitInfo applicationExitInfo) {
        int importance = applicationExitInfo.getImportance();
        if (importance == 1) {
            return "provider in use";
        }
        if (importance == 2) {
            return "service in use";
        }
        switch (importance) {
            case 100:
                return "foreground";
            case INVALID_METRICS_ENDPOINT_VALUE:
                return "foreground service";
            case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                return "perceptible";
            case 150:
                return "top sleeping";
            case 170:
            case 350:
                return "can't save state";
            case 200:
                return "visible";
            case 230:
                return "perceptible";
            case MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE /* 300 */:
                return "service";
            case 325:
                return "top sleeping";
            case 400:
                return "cached/background";
            case 500:
                return "empty";
            case 1000:
                return "gone";
            default:
                return "unknown importance (" + applicationExitInfo.getImportance() + ')';
        }
    }

    public static final boolean g(Context context) {
        j.j(context, "<this>");
        PackageManager packageManager = context.getPackageManager();
        return packageManager != null && packageManager.hasSystemFeature("org.chromium.arc.device_management");
    }

    public static final boolean h(Context context) {
        j.j(context, "<this>");
        return context.getResources().getConfiguration().orientation == 2;
    }

    public static final boolean i(Context context, String str) {
        try {
            return context.getPackageManager().getApplicationInfo(str, 128).enabled;
        } catch (PackageManager.NameNotFoundException e) {
            Log.i("ContextExt", "package " + str + " not installed: " + e.getMessage());
            return false;
        }
    }

    public static final boolean j(Context context) {
        j.j(context, "<this>");
        int i = context.getResources().getConfiguration().screenLayout & 15;
        return i == 3 || i == 4;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    public static final void k(FragmentActivity fragmentActivity) {
        int rotation;
        if (fragmentActivity == null) {
            return;
        }
        int i = 0;
        if (Build.VERSION.SDK_INT >= 30) {
            Display display = fragmentActivity.getDisplay();
            rotation = display != null ? display.getRotation() : 0;
        } else {
            rotation = fragmentActivity.getWindowManager().getDefaultDisplay().getRotation();
        }
        int i2 = fragmentActivity.getResources().getConfiguration().orientation;
        if (rotation != 0) {
            if (rotation != 1) {
                i = 8;
                if (rotation != 2) {
                    if (rotation != 3) {
                        i = -1;
                    } else if (i2 == 1) {
                        i = 1;
                    }
                } else if (i2 != 2) {
                    i = 9;
                }
            } else if (i2 == 1) {
                i = 9;
            }
        } else if (i2 != 2) {
            i = 1;
        }
        fragmentActivity.setRequestedOrientation(i);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    public static void l(Context context) {
        List<ApplicationExitInfo> historicalProcessExitReasons;
        j.j(context, "context");
        if (Build.VERSION.SDK_INT < 30) {
            return;
        }
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        ApplicationExitInfo applicationExitInfo = (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1)) == null) ? null : (ApplicationExitInfo) u.Q0(historicalProcessExitReasons);
        if (applicationExitInfo != null) {
            String str = (String) b.a.get(Integer.valueOf(applicationExitInfo.getReason()));
            if (str == null) {
                str = "UNMAPPED";
            }
            String description = applicationExitInfo.getDescription();
            if (description == null) {
                description = "";
            }
            if (q.Y0(description)) {
                description = "description_not_provided";
            }
            p.a.g(myobfuscated.p2348zg.a.a("last_exit_reason", "reason", str, "description", description));
        }
    }

    public static final void m(Activity activity) {
        n(false, activity);
    }

    public static final void n(boolean z, Activity activity) {
        if (activity == null || g(activity) || j(activity)) {
            return;
        }
        Activity activity2 = z ? activity : null;
        if (activity2 != null) {
            activity2.setRequestedOrientation(14);
        }
        if (Build.VERSION.SDK_INT == 26 || j(activity)) {
            return;
        }
        activity.setRequestedOrientation(1);
    }

    public static final w o(Activity activity, Intent intent) {
        if (intent.resolveActivity(activity.getPackageManager()) == null) {
            return null;
        }
        activity.startActivity(intent);
        return w.a;
    }

    public static final void p(int i, Context context) {
        Resources resources;
        String string;
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(i)) == null) {
            return;
        }
        t(context, string, 1, true);
    }

    public static final void q(Context context, String str) {
        t(context, str, 1, true);
    }

    public static final void r(int i, Context context) {
        Resources resources;
        String string;
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(i)) == null) {
            return;
        }
        t(context, string, 0, true);
    }

    public static final void s(Context context, String str) {
        j.j(str, "message");
        t(context, str, 0, true);
    }

    public static final void t(Context context, String str, int i, boolean z) {
        if (context == null) {
            return;
        }
        if ((context instanceof Activity) && ((Activity) context).isFinishing()) {
            return;
        }
        myobfuscated.p825eD.a aVar = new myobfuscated.p825eD.a(context, str, i, z);
        if (j.e(Looper.myLooper(), Looper.getMainLooper())) {
            aVar.invoke();
        } else {
            new Handler(Looper.getMainLooper()).post(new b(aVar, 24));
        }
    }

    public static final void u(FragmentActivity fragmentActivity) {
        if (fragmentActivity != null) {
            fragmentActivity.setRequestedOrientation(-1);
        }
    }
}
