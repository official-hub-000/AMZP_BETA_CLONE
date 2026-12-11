package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Build;
import android.util.Log;
import android.util.Range;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzkh;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.InstallActivity;
import com.google.ar.core.exceptions.FatalException;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;
import com.google.ar.core.n;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ve implements l76 {
    public boolean a;
    public Object b = Collections.synchronizedList(new ArrayList());

    public ve(boolean z) {
        this.a = z;
    }

    @Override // defpackage.l76
    public float E() {
        return ((Float) ((Range) this.b).getLower()).floatValue();
    }

    @Override // defpackage.l76
    public void H() {
    }

    public void a(h96 h96Var) {
        InstallActivity installActivity = (InstallActivity) this.b;
        synchronized (installActivity) {
            try {
                if (this.a) {
                    return;
                }
                installActivity.f(h96Var);
                ArCoreApk.UserMessageType userMessageType = ArCoreApk.UserMessageType.APPLICATION;
                ArCoreApk.Availability availability = ArCoreApk.Availability.UNKNOWN_ERROR;
                int iOrdinal = h96Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        installActivity.c(new UnavailableUserDeclinedInstallationException());
                    } else if (iOrdinal == 2) {
                        if (!installActivity.g() && n.m.d) {
                            installActivity.e();
                        }
                        installActivity.c(null);
                    }
                    this.a = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(FatalException fatalException) {
        InstallActivity installActivity = (InstallActivity) this.b;
        synchronized (installActivity) {
            try {
                if (this.a) {
                    return;
                }
                this.a = true;
                installActivity.f(h96.b);
                installActivity.c(fatalException);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public CameraCaptureSession.CaptureCallback c(CameraCaptureSession.CaptureCallback captureCallback) {
        if (!this.a) {
            return captureCallback;
        }
        e80 e80Var = new e80(3);
        q53 q53Var = (q53) e80Var.b;
        ((List) this.b).add(q53Var);
        Log.d("RequestMonitor", "RequestListener " + e80Var + " monitoring " + this);
        q53Var.addListener(new of(this, e80Var, q53Var, 18), qs2.z());
        return new y80(Arrays.asList(e80Var, captureCallback));
    }

    public q53 d() {
        List list = (List) this.b;
        if (list.isEmpty()) {
            return ip2.c;
        }
        n53 n53Var = new n53(new ArrayList(new ArrayList(list)), false, qs2.z());
        z52 z52Var = new z52(27);
        return c93.Z(c93.j0(n53Var, new an4(z52Var, 16), qs2.z()));
    }

    public void e() {
        LinkedList linkedList = new LinkedList((List) this.b);
        while (!linkedList.isEmpty()) {
            q53 q53Var = (q53) linkedList.poll();
            Objects.requireNonNull(q53Var);
            q53Var.cancel(true);
        }
    }

    public void f(zzkh zzkhVar) {
        if (this.a) {
            zzc.zzo("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((uw5) this.b).a(new uv(zzkhVar, l84.a, null));
        } catch (Throwable unused) {
            zzc.zzo("BillingLogger", "logging failed.");
        }
    }

    @Override // defpackage.l76
    public void h(TotalCaptureResult totalCaptureResult) {
    }

    @Override // defpackage.l76
    public float t() {
        return ((Float) ((Range) this.b).getUpper()).floatValue();
    }

    @Override // defpackage.l76
    public void w(e90 e90Var) {
        e90Var.a(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(1.0f));
        if (!this.a || Build.VERSION.SDK_INT < 34) {
            return;
        }
        e90Var.a(CaptureRequest.CONTROL_SETTINGS_OVERRIDE, 1);
    }
}
