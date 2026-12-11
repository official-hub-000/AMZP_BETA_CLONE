package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.ar.core.InstallActivity;
import com.google.ar.core.dependencies.h;
import java.util.Collections;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class wj4 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public /* synthetic */ wj4(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Task taskB;
        Object objCall = null;
        switch (this.a) {
            case 0:
                try {
                    objCall = ((r92) this.b).call();
                    break;
                } catch (Exception unused) {
                }
                ((Handler) this.d).post(new yd2(6, (uj1) this.c, objCall));
                return;
            case 1:
                ve veVar = (ve) this.c;
                InstallActivity installActivity = (InstallActivity) this.b;
                i96 i96Var = (i96) this.d;
                try {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    h hVar = i96Var.c;
                    String str = installActivity.getApplicationInfo().packageName;
                    Bundle bundle = new Bundle();
                    bundle.putCharSequence("package.name", "com.google.ar.core");
                    hVar.d(str, Collections.singletonList(bundle), new Bundle(), new u76(veVar, this, installActivity, atomicBoolean));
                    new Handler().postDelayed(new i56(veVar, this, installActivity, atomicBoolean), 3000L);
                    return;
                } catch (RemoteException e) {
                    Log.w("ARCore-InstallService", "requestInstall threw, launching fullscreen.", e);
                    i96Var.getClass();
                    i96.e(installActivity, veVar);
                    return;
                }
            case 2:
                b43 b43Var = (b43) this.b;
                hx hxVar = (hx) this.d;
                if (hxVar.a > 0) {
                    Bundle bundle2 = (Bundle) hxVar.c;
                    b43Var.onCreate(bundle2 != null ? bundle2.getBundle((String) this.c) : null);
                }
                if (hxVar.a >= 2) {
                    b43Var.onStart();
                }
                if (hxVar.a >= 3) {
                    b43Var.onResume();
                }
                if (hxVar.a >= 4) {
                    b43Var.onStop();
                }
                if (hxVar.a >= 5) {
                    b43Var.onDestroy();
                    return;
                }
                return;
            case 3:
                o00 o00Var = (o00) this.b;
                bj4 bj4Var = (bj4) this.c;
                q11 q11Var = (q11) this.d;
                zzjd zzjdVar = zzjd.EXECUTE_ASYNC_TIMEOUT;
                x00 x00Var = cf6.k;
                o00Var.C(4, x00Var, zzjdVar);
                bj4Var.Q(x00Var, q11Var.b);
                return;
            case 4:
                super/*o00*/.e((an4) this.c, (ub6) this.d);
                return;
            case 5:
                super/*o00*/.b((q11) this.c, (bj4) this.d);
                return;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                super/*o00*/.a((p2) this.c, (an4) this.d);
                return;
            default:
                ck0 ck0Var = (ck0) this.c;
                Intent intent = ck0Var.a;
                String stringExtra = intent.getStringExtra("google.message_id");
                if (stringExtra == null) {
                    stringExtra = intent.getStringExtra("message_id");
                }
                if (TextUtils.isEmpty(stringExtra)) {
                    taskB = Tasks.forResult(null);
                } else {
                    Bundle bundle3 = new Bundle();
                    Intent intent2 = ck0Var.a;
                    String stringExtra2 = intent2.getStringExtra("google.message_id");
                    if (stringExtra2 == null) {
                        stringExtra2 = intent2.getStringExtra("message_id");
                    }
                    bundle3.putString("google.message_id", stringExtra2);
                    Intent intent3 = ck0Var.a;
                    Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
                    if (numValueOf != null) {
                        bundle3.putInt("google.product_id", numValueOf.intValue());
                    }
                    Context context = (Context) this.b;
                    bundle3.putBoolean("supports_message_handled", true);
                    lh6 lh6VarA = lh6.a(context);
                    synchronized (lh6VarA) {
                        i = lh6VarA.a;
                        lh6VarA.a = i + 1;
                    }
                    taskB = lh6VarA.b(new yg6(i, 2, bundle3, 0));
                }
                taskB.addOnCompleteListener(if1.c, new jf6((CountDownLatch) this.d));
                return;
        }
    }

    public /* synthetic */ wj4() {
        this.a = 0;
    }

    public /* synthetic */ wj4(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
        this.d = obj;
    }
}
