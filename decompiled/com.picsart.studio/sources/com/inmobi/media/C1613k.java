package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1613k extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (myobfuscated.Rk0.j.e(intent != null ? intent.getAction() : null, "android.media.VOLUME_CHANGED_ACTION")) {
            C1769q c1769q = C1769q.a;
            F5.a.getClass();
            if (F5.y()) {
                AbstractC4256m.G(C1769q.g, null, null, new C1665m(null), 3);
            } else {
                C1769q.a((Float) null);
            }
        }
    }
}
