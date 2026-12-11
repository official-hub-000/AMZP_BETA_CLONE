package myobfuscated.p333Qh;

import android.app.PendingIntent;
import java.util.HashMap;

/* JADX INFO: loaded from: classes5.dex */
public final class a {
    public final int a;
    public final PendingIntent b;
    public final PendingIntent c;
    public boolean d = false;

    public a(int i, long j, long j2, PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3, PendingIntent pendingIntent4, HashMap map) {
        this.a = i;
        this.b = pendingIntent;
        this.c = pendingIntent2;
    }

    public final boolean a(int i) {
        return b(n.a(i)) != null;
    }

    public final PendingIntent b(n nVar) {
        PendingIntent pendingIntent;
        int i = nVar.a;
        if (i == 0) {
            PendingIntent pendingIntent2 = this.c;
            if (pendingIntent2 != null) {
                return pendingIntent2;
            }
            return null;
        }
        if (i != 1 || (pendingIntent = this.b) == null) {
            return null;
        }
        return pendingIntent;
    }
}
