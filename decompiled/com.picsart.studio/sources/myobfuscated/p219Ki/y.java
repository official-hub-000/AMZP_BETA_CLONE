package myobfuscated.p219Ki;

import android.os.Binder;
import android.os.Process;
import android.util.Log;
import myobfuscated.AD.b;
import myobfuscated.I.e;

/* JADX INFO: loaded from: classes.dex */
public final class y extends Binder {
    public final e a;

    public y(e eVar) {
        this.a = eVar;
    }

    public final void a(z zVar) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "service received new intent via bind strategy");
        }
        this.a.N(zVar.a).addOnCompleteListener(new myobfuscated.G3.e(0), new b(zVar, 4));
    }
}
