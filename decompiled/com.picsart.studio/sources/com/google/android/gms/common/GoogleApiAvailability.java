package com.google.android.gms.common;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.api.internal.zabq;
import com.google.android.gms.common.api.internal.zabr;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.service.zaq;
import com.google.android.gms.common.internal.zab;
import com.google.android.gms.common.internal.zaf;
import com.google.android.gms.common.internal.zaj;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.A7.b;
import myobfuscated.If0.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1723r1.C;
import myobfuscated.p1723r1.I;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes.dex */
public class GoogleApiAvailability extends GoogleApiAvailabilityLight {
    public static final Object d = new Object();
    public static final GoogleApiAvailability e = new GoogleApiAvailability();
    public zaq c;

    public static AlertDialog e(Activity activity, int i, zaj zajVar, DialogInterface.OnCancelListener onCancelListener) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(android.R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(zaf.c(i, activity));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        String strE = zaf.e(i, activity);
        if (strE != null) {
            builder.setPositiveButton(strE, zajVar);
        }
        String strA = zaf.a(i, activity);
        if (strA != null) {
            builder.setTitle(strA);
        }
        Log.w("GoogleApiAvailability", d.l("Creating dialog for Google Play services availability issue. ConnectionResult=", i), new IllegalArgumentException());
        return builder.create();
    }

    public static zabr i(Context context, zabq zabqVar) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
        intentFilter.addDataScheme("package");
        zabr zabrVar = new zabr(zabqVar);
        h.d(context, zabrVar, intentFilter, 2);
        zabrVar.a(context);
        if (GooglePlayServicesUtilLight.zza(context, "com.google.android.gms")) {
            return zabrVar;
        }
        zabqVar.a();
        zabrVar.b();
        return null;
    }

    public static void j(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof FragmentActivity) {
                SupportErrorDialogFragment.Y1(alertDialog, onCancelListener).W1(((FragmentActivity) activity).getSupportFragmentManager(), str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        ErrorDialogFragment.a(alertDialog, onCancelListener).show(activity.getFragmentManager(), str);
    }

    public final AlertDialog d(int i, Activity activity, int i2, DialogInterface.OnCancelListener onCancelListener) {
        return e(activity, i, zaj.b(activity, super.a(activity, i, "d"), i2), onCancelListener);
    }

    public final void f(Activity activity, LifecycleFragment lifecycleFragment, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogE = e(activity, i, zaj.d(super.a(activity, i, "d"), lifecycleFragment), onCancelListener);
        if (alertDialogE == null) {
            return;
        }
        j(activity, alertDialogE, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    public final void g(Context context, ConnectionResult connectionResult) {
        int i;
        int i2 = connectionResult.b;
        Log.w("GoogleApiAvailability", b.g(i2, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i2 == 18) {
            new myobfuscated.p2348zg.b(this, context).sendEmptyMessageDelayed(1, UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
            return;
        }
        PendingIntent pendingIntent = connectionResult.c;
        if (pendingIntent == null) {
            if (i2 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strB = zaf.b(i2, context);
        String strD = zaf.d(i2, context);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        Preconditions.h(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        I i3 = new I(context);
        i3.o();
        i3.d(true);
        i3.k(strB);
        C c = new C(0);
        c.r(strD);
        i3.v(c);
        boolean zB = DeviceProperties.b(context);
        int i4 = android.R.drawable.stat_sys_warning;
        if (zB) {
            int i5 = context.getApplicationInfo().icon;
            if (i5 != 0) {
                i4 = i5;
            }
            i3.t(i4);
            i3.r(2);
            if (DeviceProperties.c(context)) {
                i3.a(com.picsart.studio.R.drawable.common_full_open_on_phone, resources.getString(com.picsart.studio.R.string.common_open_on_phone), pendingIntent);
            } else {
                i3.i(pendingIntent);
            }
        } else {
            i3.t(android.R.drawable.stat_sys_warning);
            i3.x(resources.getString(com.picsart.studio.R.string.common_google_play_services_notification_ticker));
            i3.z(System.currentTimeMillis());
            i3.i(pendingIntent);
            i3.j(strD);
        }
        if (PlatformVersion.a()) {
            Preconditions.k(PlatformVersion.a());
            synchronized (d) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string = context.getResources().getString(com.picsart.studio.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(a.h(string));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            i3.f();
        }
        Notification notificationB = i3.b();
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            GooglePlayServicesUtilLight.sCanceledAvailabilityNotification.set(false);
            i = 10436;
        } else {
            i = 39789;
        }
        notificationManager.notify(i, notificationB);
        h(context, connectionResult, false);
    }

    public final void h(Context context, ConnectionResult connectionResult, boolean z) {
        Integer num = connectionResult.e;
        int iIntValue = num == null ? -1 : num.intValue();
        zab zabVar = new zab(iIntValue, connectionResult.b, System.currentTimeMillis(), context.getPackageName(), z);
        if (this.c == null) {
            this.c = new zaq(context);
        }
        this.c.g(zabVar);
    }
}
