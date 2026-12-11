package myobfuscated.p2238y8;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2084w4.z;

/* JADX INFO: renamed from: myobfuscated.y8.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5697z extends BroadcastReceiver {
    public final C5680q a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final /* synthetic */ z c;

    public C5697z(z zVar, C5680q c5680q) {
        this.c = zVar;
        this.a = c5680q;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        C5680q c5680q;
        if (!this.b.getAndSet(true) || (c5680q = this.a) == null) {
            return;
        }
        z zVar = this.c;
        c5680q.invoke(Boolean.valueOf(zVar.h()), zVar.i());
    }
}
