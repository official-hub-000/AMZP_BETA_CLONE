package com.google.android.gms.ads.internal.util.client;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
final class zzc extends Thread {
    public final /* synthetic */ Context a;
    public final /* synthetic */ String b;

    public zzc(zzf zzfVar, Context context, String str) {
        this.a = context;
        this.b = str;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        new zzu(this.a, null).zzc(this.b, null);
    }
}
