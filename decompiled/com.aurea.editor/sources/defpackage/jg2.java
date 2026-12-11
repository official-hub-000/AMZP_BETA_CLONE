package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.internal.base.zad;

/* JADX INFO: loaded from: classes.dex */
public final class jg2 extends kg2 {
    public static final Object d = new Object();
    public static final jg2 e = new jg2();
    public gb6 c;

    public static AlertDialog e(Activity activity, int i, pa6 pa6Var, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(oa6.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.aurea.editor.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.aurea.editor.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.aurea.editor.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, pa6Var);
        }
        String strA = oa6.a(activity, i);
        if (strA != null) {
            builder.setTitle(strA);
        }
        Log.w("GoogleApiAvailability", a80.l(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void i(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof gb2) {
                rb2 rb2Var = ((fb2) ((gb2) activity).f0.b).w0;
                sc5 sc5Var = new sc5();
                ql3.v(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                sc5Var.S0 = alertDialog;
                if (onCancelListener != null) {
                    sc5Var.T0 = onCancelListener;
                }
                sc5Var.P0 = false;
                sc5Var.Q0 = true;
                rb2Var.getClass();
                ey eyVar = new ey(rb2Var);
                eyVar.o = true;
                eyVar.e(0, sc5Var, str);
                eyVar.d(false);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        xz1 xz1Var = new xz1();
        ql3.v(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        xz1Var.a = alertDialog;
        if (onCancelListener != null) {
            xz1Var.b = onCancelListener;
        }
        xz1Var.show(fragmentManager, str);
    }

    @Override // defpackage.kg2
    public final int b(Context context) {
        return c(context, kg2.a);
    }

    public final void d(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogE = e(googleApiActivity, i, new pa6(super.a(googleApiActivity, "d", i), googleApiActivity, 0), googleApiActivity2);
        if (alertDialogE == null) {
            return;
        }
        i(googleApiActivity, alertDialogE, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Activity activity, i43 i43Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogE = e(activity, i, new pa6(super.a(activity, "d", i), i43Var, 1), onCancelListener);
        if (alertDialogE == null) {
            return;
        }
        i(activity, alertDialogE, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    public final void g(Context context, g11 g11Var) {
        int i;
        int i2 = g11Var.b;
        Log.w("GoogleApiAvailability", u80.p("GMS core API Availability. ConnectionResult=", i2, ", tag=null"), new IllegalArgumentException());
        if (i2 == 18) {
            new ba6(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        PendingIntent pendingIntent = g11Var.c;
        if (pendingIntent == null) {
            if (i2 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i2 == 6 ? oa6.e(context, "common_google_play_services_resolution_required_title") : oa6.a(context, i2);
        if (strE == null) {
            strE = context.getResources().getString(com.aurea.editor.R.string.common_google_play_services_try_again_title);
        }
        String strD = (i2 == 6 || i2 == 19) ? oa6.d(context, "common_google_play_services_resolution_required_text", oa6.c(context)) : oa6.b(context, i2);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        ql3.u(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        oq3 oq3Var = new oq3(context, null);
        oq3Var.p = true;
        oq3Var.d(16, true);
        oq3Var.e = oq3.c(strE);
        mq3 mq3Var = new mq3();
        mq3Var.b = oq3.c(strD);
        oq3Var.f(mq3Var);
        PackageManager packageManager = context.getPackageManager();
        if (lr2.C == null) {
            lr2.C = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        boolean zBooleanValue = lr2.C.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (zBooleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            oq3Var.y.icon = i3;
            oq3Var.j = 2;
            if (lr2.O(context)) {
                oq3Var.a(2131165272, resources.getString(com.aurea.editor.R.string.common_open_on_phone), pendingIntent);
            } else {
                oq3Var.g = pendingIntent;
            }
        } else {
            oq3Var.y.icon = R.drawable.stat_sys_warning;
            oq3Var.y.tickerText = oq3.c(resources.getString(com.aurea.editor.R.string.common_google_play_services_notification_ticker));
            oq3Var.y.when = System.currentTimeMillis();
            oq3Var.g = pendingIntent;
            oq3Var.f = oq3.c(strD);
        }
        synchronized (d) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.aurea.editor.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        oq3Var.u = "com.google.android.gms.availability";
        Notification notificationB = oq3Var.b();
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            wg2.a.set(false);
            i = 10436;
        } else {
            i = 39789;
        }
        notificationManager.notify(i, notificationB);
        h(context, g11Var, false);
    }

    public final void h(Context context, g11 g11Var, boolean z) {
        Integer num = g11Var.e;
        q96 q96Var = new q96(num == null ? -1 : num.intValue(), context.getPackageName(), System.currentTimeMillis(), g11Var.b, z);
        if (this.c == null) {
            this.c = new gb6(context, null, gb6.a, dj.g, hg2.c);
        }
        gb6 gb6Var = this.c;
        gb6Var.getClass();
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{zad.zab};
        rg5VarA.c = true;
        rg5VarA.b = false;
        rg5VarA.a = new uf2(q96Var, 26);
        gb6Var.doBestEffortWrite(rg5VarA.a());
    }
}
