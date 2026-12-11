package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: com.inmobi.media.ik, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1582ik extends BroadcastReceiver {
    public static final void a(Intent intent, Context context) {
        AbstractC1634kk.a(context, intent);
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(intent, "intent");
        AbstractC1504fj.g.submit(new myobfuscated.p2280yj.J(2, intent, context));
    }
}
