package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.ar.core.InstallActivity;
import com.google.ar.core.dependencies.i;
import com.google.ar.core.exceptions.FatalException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class u76 extends i {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ InstallActivity b;
    public final /* synthetic */ wj4 c;
    public final /* synthetic */ ve d;

    public u76(ve veVar, wj4 wj4Var, InstallActivity installActivity, AtomicBoolean atomicBoolean) {
        this.a = atomicBoolean;
        this.d = veVar;
        this.b = installActivity;
        this.c = wj4Var;
    }

    @Override // com.google.ar.core.dependencies.j
    public final void b(Bundle bundle) {
        if (this.a.getAndSet(true)) {
        }
        int i = bundle.getInt("error.code", -100);
        int i2 = bundle.getInt("install.status", 0);
        h96 h96Var = h96.c;
        ve veVar = this.d;
        if (i2 == 4) {
            veVar.a(h96Var);
            return;
        }
        InstallActivity installActivity = this.b;
        wj4 wj4Var = this.c;
        if (i != 0) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 40);
            sb.append("requestInstall = ");
            sb.append(i);
            sb.append(", launching fullscreen.");
            Log.w("ARCore-InstallService", sb.toString());
            ((i96) wj4Var.d).getClass();
            i96.e(installActivity, veVar);
            return;
        }
        if (bundle.containsKey("resolution.intent")) {
            ((i96) wj4Var.d).getClass();
            PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("resolution.intent");
            if (pendingIntent == null) {
                Log.e("ARCore-InstallService", "Did not get pending intent.");
                veVar.b(new FatalException("Installation intent failed to unparcel."));
                return;
            } else {
                try {
                    installActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), 1234, new Intent(installActivity, installActivity.getClass()), 0, 0, 0);
                    return;
                } catch (IntentSender.SendIntentException e) {
                    veVar.b(new FatalException("Installation Intent failed", e));
                    return;
                }
            }
        }
        if (i2 == 10) {
            veVar.b(new FatalException("Unexpected REQUIRES_UI_INTENT install status without an intent."));
            return;
        }
        switch (i2) {
            case 1:
            case 2:
            case 3:
                veVar.a(h96.a);
                break;
            case 4:
                veVar.a(h96Var);
                break;
            case 5:
                veVar.b(new FatalException("Unexpected FAILED install status without error."));
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                veVar.a(h96.b);
                break;
            default:
                veVar.b(new FatalException(x86.a((byte) 27, i2, "Unexpected install status: ")));
                break;
        }
    }

    @Override // com.google.ar.core.dependencies.j
    public final void c(Bundle bundle) {
    }
}
