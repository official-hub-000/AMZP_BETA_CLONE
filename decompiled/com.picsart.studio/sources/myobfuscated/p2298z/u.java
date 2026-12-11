package myobfuscated.p2298z;

import android.app.PendingIntent;
import android.os.IBinder;
import myobfuscated.p733d.b;

/* JADX INFO: loaded from: classes3.dex */
public final class u {
    public final b a;
    public final PendingIntent b;

    public u(b bVar, PendingIntent pendingIntent) {
        if (bVar == null && pendingIntent == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        this.a = bVar;
        this.b = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u) {
            u uVar = (u) obj;
            PendingIntent pendingIntent = uVar.b;
            PendingIntent pendingIntent2 = this.b;
            if ((pendingIntent2 == null) == (pendingIntent == null)) {
                if (pendingIntent2 != null) {
                    return pendingIntent2.equals(pendingIntent);
                }
                b bVar = this.a;
                if (bVar == null) {
                    throw new IllegalStateException("CustomTabSessionToken must have valid binder or pending session");
                }
                IBinder iBinderAsBinder = bVar.asBinder();
                b bVar2 = uVar.a;
                if (bVar2 != null) {
                    return iBinderAsBinder.equals(bVar2.asBinder());
                }
                throw new IllegalStateException("CustomTabSessionToken must have valid binder or pending session");
            }
        }
        return false;
    }

    public final int hashCode() {
        PendingIntent pendingIntent = this.b;
        if (pendingIntent != null) {
            return pendingIntent.hashCode();
        }
        b bVar = this.a;
        if (bVar != null) {
            return bVar.asBinder().hashCode();
        }
        throw new IllegalStateException("CustomTabSessionToken must have valid binder or pending session");
    }
}
