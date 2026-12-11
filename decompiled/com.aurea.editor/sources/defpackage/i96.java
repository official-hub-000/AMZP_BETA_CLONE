package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.util.Log;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.InstallActivity;
import com.google.ar.core.c;
import com.google.ar.core.dependencies.h;
import com.google.ar.core.exceptions.FatalException;
import com.google.ar.core.k;
import com.google.ar.core.n;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class i96 {
    public Context b;
    public h c;
    public qe5 e;
    public InstallActivity f;
    public PackageInstaller g;
    public s76 h;
    public final ArrayDeque a = new ArrayDeque();
    public volatile int i = 1;
    public final t76 d = new t76(this, 1);

    public static void e(InstallActivity installActivity, ve veVar) {
        boolean z;
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.ar.core"));
            n nVar = n.m;
            Iterator<ResolveInfo> it = installActivity.getPackageManager().queryIntentActivities(intent, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE).iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                if (activityInfo != null && activityInfo.name.equals("com.sec.android.app.samsungapps.MainForChina")) {
                    z = true;
                    nVar.d = !z;
                    installActivity.startActivity(intent);
                }
            }
            z = false;
            nVar.d = !z;
            installActivity.startActivity(intent);
        } catch (ActivityNotFoundException e) {
            veVar.b(new FatalException("Failed to launch installer.", e));
        }
    }

    public final synchronized void a(Context context) {
        this.b = context;
        Intent intent = new Intent("com.google.android.play.core.install.BIND_INSTALL_SERVICE").setPackage("com.android.vending");
        t76 t76Var = this.d;
        if (context.bindService(intent, t76Var, 1)) {
            this.i = 2;
            return;
        }
        this.i = 1;
        this.b = null;
        Log.w("ARCore-InstallService", "bindService returned false.");
        context.unbindService(t76Var);
    }

    public final synchronized void b() {
        try {
            int i = this.i;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1 || i2 == 2) {
                this.b.unbindService(this.d);
                this.b = null;
                this.i = 1;
            }
            qe5 qe5Var = this.e;
            if (qe5Var != null) {
                this.f.unregisterReceiver(qe5Var);
            }
            s76 s76Var = this.h;
            if (s76Var != null) {
                this.g.unregisterSessionCallback(s76Var);
                this.h = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(Context context, k kVar) {
        try {
            d(new c(this, context, kVar));
        } catch (x76 unused) {
            Log.e("ARCore-InstallService", "Play Store install service could not be bound.");
            kVar.a(ArCoreApk.Availability.UNKNOWN_ERROR);
        }
    }

    public final synchronized void d(Runnable runnable) {
        int i = this.i;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            throw new x76("InstallService not bound");
        }
        if (i2 == 1) {
            this.a.offer(runnable);
        } else {
            if (i2 != 2) {
                return;
            }
            runnable.run();
        }
    }
}
