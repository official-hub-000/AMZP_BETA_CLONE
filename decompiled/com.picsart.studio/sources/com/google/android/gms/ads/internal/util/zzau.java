package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzdj;

/* JADX INFO: loaded from: classes4.dex */
final class zzau extends zzdj {
    public final /* synthetic */ Context a;
    public final /* synthetic */ zzax b;

    public zzau(zzax zzaxVar, Context context) {
        this.a = context;
        this.b = zzaxVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdk
    public final void zze(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (zzeVar == null) {
            return;
        }
        this.b.a(this.a, zzeVar.zzb, true, true);
    }
}
