package myobfuscated.p219Ki;

import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import android.util.Log;
import com.adjust.sdk.w;
import com.facebook.internal.L;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import myobfuscated.G1.g;
import myobfuscated.G3.e;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public static final Object c = new Object();
    public static A d;
    public final Context a;
    public final e b = new e(0);

    public i(Context context) {
        this.a = context;
    }

    public static Task a(Context context, Intent intent, boolean z) {
        A a;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (c) {
            try {
                if (d == null) {
                    d = new A(context);
                }
                a = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            return a.m(intent).continueWith(new e(0), new w(10));
        }
        if (q.a().c(context)) {
            x.c(context, a, intent);
        } else {
            a.m(intent);
        }
        return Tasks.forResult(-1);
    }

    public final Task b(final Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        boolean zA = PlatformVersion.a();
        final Context context = this.a;
        boolean z = zA && context.getApplicationInfo().targetSdkVersion >= 26;
        final boolean z2 = (intent.getFlags() & 268435456) != 0;
        if (z && !z2) {
            return a(context, intent, z2);
        }
        L l = new L(7, context, intent);
        e eVar = this.b;
        return Tasks.call(eVar, l).continueWithTask(eVar, new Continuation() { // from class: myobfuscated.Ki.h
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return (PlatformVersion.a() && ((Integer) task.getResult()).intValue() == 402) ? i.a(context, intent, z2).continueWith(new e(0), new g(16)) : task;
            }
        });
    }
}
