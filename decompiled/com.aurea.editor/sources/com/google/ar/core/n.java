package com.google.ar.core;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.google.ar.core.exceptions.FatalException;
import com.google.ar.core.exceptions.UnavailableDeviceNotCompatibleException;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;
import defpackage.gl4;
import defpackage.i96;
import java.util.Objects;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class n extends ArCoreApk {
    public static final n m = new n();
    public Exception b;
    public boolean c;
    public int e;
    public long f;
    public ArCoreApk.Availability g;
    public boolean h;
    public i96 i;
    public boolean j;
    public boolean k;
    public int l;
    public final Handler a = new Handler(Looper.getMainLooper());
    public boolean d = true;

    public static int d(Context context) {
        if (SessionCreateJniHelper.useProjectedApk(context)) {
            return SessionCreateJniHelper.getMinApkVersion(context);
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.ar.core", 4);
            int i = packageInfo.versionCode;
            if (i != 0) {
                return i;
            }
            ServiceInfo[] serviceInfoArr = packageInfo.services;
            return (serviceInfoArr == null || serviceInfoArr.length == 0) ? -1 : 0;
        } catch (PackageManager.NameNotFoundException unused) {
            return -1;
        }
    }

    public final synchronized i96 a(Context context) {
        try {
            if (this.i == null) {
                i96 i96Var = new i96();
                i96Var.a(context.getApplicationContext());
                this.i = i96Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.i;
    }

    public final synchronized void b() {
        try {
            if (this.b == null) {
                this.e = 0;
            }
            this.c = false;
            i96 i96Var = this.i;
            if (i96Var != null) {
                i96Var.b();
                this.i = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c(Context context, k kVar) {
        ArCoreApk.Availability availability;
        try {
            e(context);
            if (!(d(context) == 0 || d(context) >= this.l)) {
                if (d(context) != -1) {
                    kVar.a(ArCoreApk.Availability.SUPPORTED_APK_TOO_OLD);
                    return;
                }
                e(context);
                if (this.k) {
                    kVar.a(ArCoreApk.Availability.SUPPORTED_NOT_INSTALLED);
                    return;
                } else {
                    a(context).c(context, kVar);
                    return;
                }
            }
            b();
            if (SessionCreateJniHelper.useProjectedApk(context)) {
                if (SessionCreateJniHelper.a(context)) {
                    kVar.a(ArCoreApk.Availability.SUPPORTED_INSTALLED);
                    return;
                } else {
                    kVar.a(ArCoreApk.Availability.UNSUPPORTED_DEVICE_NOT_CAPABLE);
                    return;
                }
            }
            try {
                availability = d.a(context) != null ? ArCoreApk.Availability.SUPPORTED_APK_TOO_OLD : ArCoreApk.Availability.SUPPORTED_INSTALLED;
            } catch (UnavailableDeviceNotCompatibleException unused) {
                availability = ArCoreApk.Availability.UNSUPPORTED_DEVICE_NOT_CAPABLE;
            } catch (UnavailableUserDeclinedInstallationException | RuntimeException unused2) {
                availability = ArCoreApk.Availability.UNKNOWN_ERROR;
            }
            kVar.a(availability);
        } catch (FatalException e) {
            Log.e("ARCore-ArCoreApk", "Error while checking app details and ARCore status", e);
            kVar.a(ArCoreApk.Availability.UNKNOWN_ERROR);
        }
    }

    @Override // com.google.ar.core.ArCoreApk
    public final ArCoreApk.Availability checkAvailability(Context context) {
        synchronized (this) {
            try {
                ArCoreApk.Availability availability = this.g;
                if (availability == null || availability.isUnknown()) {
                    if (!this.h) {
                        this.h = true;
                        c(context, new l(this));
                    }
                }
                ArCoreApk.Availability availability2 = this.g;
                if (availability2 != null) {
                    if (!availability2.isUnsupported()) {
                        this.g = null;
                    }
                    return availability2;
                }
                if (this.h) {
                    return ArCoreApk.Availability.UNKNOWN_CHECKING;
                }
                Log.e("ARCore-ArCoreApk", "request not running but result is null?");
                return ArCoreApk.Availability.UNKNOWN_ERROR;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.ar.core.ArCoreApk
    public final void checkAvailabilityAsync(Context context, Consumer consumer) {
        c(context, new m(this, consumer));
    }

    public final synchronized void e(Context context) {
        try {
            if (this.j) {
                return;
            }
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            try {
                Bundle bundle = packageManager.getApplicationInfo(packageName, 128).metaData;
                if (SessionCreateJniHelper.useProjectedApk(context)) {
                    this.k = false;
                } else {
                    if (!bundle.containsKey("com.google.ar.core")) {
                        throw new FatalException("Application manifest must contain meta-data com.google.ar.core");
                    }
                    String string = bundle.getString("com.google.ar.core");
                    Objects.requireNonNull(string);
                    this.k = string.equals("required");
                }
                if (!bundle.containsKey("com.google.ar.core.min_apk_version")) {
                    throw new FatalException("Application manifest must contain meta-data com.google.ar.core.min_apk_version");
                }
                this.l = bundle.getInt("com.google.ar.core.min_apk_version");
                try {
                    ActivityInfo[] activityInfoArr = packageManager.getPackageInfo(packageName, 1).activities;
                    String canonicalName = InstallActivity.class.getCanonicalName();
                    for (ActivityInfo activityInfo : activityInfoArr) {
                        if (canonicalName.equals(activityInfo.name)) {
                            this.j = true;
                            return;
                        }
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 43);
                    sb.append("Application manifest must contain activity ");
                    sb.append(canonicalName);
                    throw new FatalException(sb.toString());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new FatalException("Could not load application package info", e);
                }
            } catch (PackageManager.NameNotFoundException e2) {
                throw new FatalException("Could not load application package metadata", e2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.ar.core.ArCoreApk
    public final ArCoreApk.InstallStatus requestInstall(Activity activity, boolean z, ArCoreApk.InstallBehavior installBehavior, ArCoreApk.UserMessageType userMessageType) throws UnavailableUserDeclinedInstallationException, UnavailableDeviceNotCompatibleException {
        e(activity);
        if (d(activity) == 0 || d(activity) >= this.l) {
            b();
            PendingIntent pendingIntentA = d.a(activity);
            if (pendingIntentA != null) {
                try {
                    Log.i("ARCore-ArCoreApk", "Starting setup activity");
                    activity.startIntentSender(pendingIntentA.getIntentSender(), null, 0, 0, 0, Build.VERSION.SDK_INT > 33 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(4).toBundle() : null);
                    return ArCoreApk.InstallStatus.INSTALL_REQUESTED;
                } catch (IntentSender.SendIntentException e) {
                    e = e;
                    Log.w("ARCore-ArCoreApk", "Setup activity launch failed", e);
                    return ArCoreApk.InstallStatus.INSTALLED;
                } catch (RuntimeException e2) {
                    e = e2;
                    Log.w("ARCore-ArCoreApk", "Setup activity launch failed", e);
                    return ArCoreApk.InstallStatus.INSTALLED;
                }
            }
            return ArCoreApk.InstallStatus.INSTALLED;
        }
        if (this.c) {
            return ArCoreApk.InstallStatus.INSTALL_REQUESTED;
        }
        Exception exc = this.b;
        if (exc != null) {
            if (!z) {
                if (exc instanceof UnavailableDeviceNotCompatibleException) {
                    Log.e("ARCore-ArCoreApk", "Throwing UnavailableDeviceNotCompatibleException");
                    throw ((UnavailableDeviceNotCompatibleException) exc);
                }
                if (exc instanceof UnavailableUserDeclinedInstallationException) {
                    Log.e("ARCore-ArCoreApk", "Throwing UnavailableUserDeclinedInstallationException");
                    throw ((UnavailableUserDeclinedInstallationException) exc);
                }
                if (exc instanceof RuntimeException) {
                    Log.e("ARCore-ArCoreApk", "Throwing RuntimeException.");
                    throw ((RuntimeException) exc);
                }
                gl4.m("Unexpected exception type", exc);
                return null;
            }
            Log.w("ARCore-ArCoreApk", "Clearing previous failure: ", exc);
            this.b = null;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.f > 5000) {
            this.e = 0;
        }
        int i = this.e + 1;
        this.e = i;
        this.f = jUptimeMillis;
        if (i > 2) {
            gl4.r("Requesting ARCore installation too rapidly.");
            return null;
        }
        try {
            activity.startActivity(new Intent(activity, (Class<?>) InstallActivity.class).putExtra("message", userMessageType).putExtra("behavior", installBehavior));
            this.c = true;
            return ArCoreApk.InstallStatus.INSTALL_REQUESTED;
        } catch (ActivityNotFoundException e3) {
            throw new FatalException("Failed to launch InstallActivity.", e3);
        }
    }

    @Override // com.google.ar.core.ArCoreApk
    public final ArCoreApk.InstallStatus requestInstall(Activity activity, boolean z) {
        ArCoreApk.UserMessageType userMessageType;
        e(activity);
        ArCoreApk.InstallBehavior installBehavior = this.k ? ArCoreApk.InstallBehavior.REQUIRED : ArCoreApk.InstallBehavior.OPTIONAL;
        e(activity);
        if (this.k) {
            userMessageType = ArCoreApk.UserMessageType.APPLICATION;
        } else {
            userMessageType = ArCoreApk.UserMessageType.USER_ALREADY_INFORMED;
        }
        return requestInstall(activity, z, installBehavior, userMessageType);
    }
}
