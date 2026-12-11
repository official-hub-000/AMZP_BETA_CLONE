package com.google.android.play.core.integrity;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import defpackage.a96;
import defpackage.cj3;
import defpackage.j96;
import defpackage.n86;
import defpackage.t86;
import defpackage.u86;
import defpackage.v76;
import defpackage.v86;
import defpackage.z76;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
final class aj {
    final v76 a;
    private final a96 b;
    private final String c;
    private final at d;
    private final k e;

    public aj(Context context, a96 a96Var, at atVar, k kVar) {
        this.c = context.getPackageName();
        this.b = a96Var;
        this.d = atVar;
        this.e = kVar;
        a96 a96Var2 = z76.a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled && z76.a(context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures)) {
                this.a = new v76(context, a96Var, "IntegrityService", ak.a, new j96() { // from class: com.google.android.play.core.integrity.ae
                    @Override // defpackage.j96
                    public final Object a(IBinder iBinder) {
                        int i = u86.h;
                        if (iBinder == null) {
                            return null;
                        }
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
                        return iInterfaceQueryLocalInterface instanceof v86 ? (v86) iInterfaceQueryLocalInterface : new t86(iBinder, "com.google.android.play.core.integrity.protocol.IIntegrityService");
                    }
                });
                return;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        Object[] objArr = new Object[0];
        a96Var.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", a96.c(a96Var.a, "Phonesky is not installed.", objArr));
        }
        this.a = null;
    }

    public static Bundle a(aj ajVar, byte[] bArr, Long l, Parcelable parcelable) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", ajVar.c);
        bundle.putByteArray("nonce", bArr);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 3);
        bundle.putInt("playcore.integrity.version.patch", 0);
        if (l != null) {
            bundle.putLong("cloud.prj", l.longValue());
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new n86(3, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(cj3.D(arrayList)));
        return bundle;
    }

    public final Task b(Activity activity, Bundle bundle) {
        if (this.a == null) {
            return Tasks.forException(new IntegrityServiceException(-2, null));
        }
        int i = bundle.getInt("dialog.intent.type");
        this.b.b("requestAndShowDialog(%s, %s)", this.c, Integer.valueOf(i));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.a.c(new ag(this, taskCompletionSource, bundle, activity, taskCompletionSource, i), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    public final Task c(IntegrityTokenRequest integrityTokenRequest) {
        if (this.a == null) {
            return Tasks.forException(new IntegrityServiceException(-2, null));
        }
        try {
            byte[] bArrDecode = Base64.decode(integrityTokenRequest.nonce(), 10);
            Long lCloudProjectNumber = integrityTokenRequest.cloudProjectNumber();
            this.b.b("requestIntegrityToken(%s)", integrityTokenRequest);
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            this.a.c(new af(this, taskCompletionSource, bArrDecode, lCloudProjectNumber, null, taskCompletionSource, integrityTokenRequest), taskCompletionSource);
            return taskCompletionSource.getTask();
        } catch (IllegalArgumentException e) {
            return Tasks.forException(new IntegrityServiceException(-13, e));
        }
    }
}
