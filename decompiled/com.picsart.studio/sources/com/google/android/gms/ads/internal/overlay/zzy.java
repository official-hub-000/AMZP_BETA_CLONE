package com.google.android.gms.ads.internal.overlay;

import com.google.android.gms.internal.ads.zzclb;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
final /* synthetic */ class zzy implements Runnable {
    public final /* synthetic */ zzz a;
    public final /* synthetic */ String b;
    public final /* synthetic */ HashMap c;

    public /* synthetic */ zzy(zzz zzzVar, String str, HashMap map) {
        this.a = zzzVar;
        this.b = str;
        this.c = map;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        zzclb zzclbVar = this.a.c;
        if (zzclbVar != null) {
            zzclbVar.zze(this.b, this.c);
        }
    }
}
