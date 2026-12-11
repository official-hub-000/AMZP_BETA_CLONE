package com.google.android.gms.common.api.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes4.dex */
public final class zabr extends BroadcastReceiver {
    public Context a;
    public final zabq b;

    public zabr(zabq zabqVar) {
        this.b = zabqVar;
    }

    public final void a(Context context) {
        this.a = context;
    }

    public final synchronized void b() {
        try {
            Context context = this.a;
            if (context != null) {
                context.unregisterReceiver(this);
            }
            this.a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data2 = intent.getData();
        if ("com.google.android.gms".equals(data2 != null ? data2.getSchemeSpecificPart() : null)) {
            this.b.a();
            b();
        }
    }
}
