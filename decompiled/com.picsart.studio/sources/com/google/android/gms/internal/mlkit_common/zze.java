package com.google.android.gms.internal.mlkit_common;

import android.content.Context;
import myobfuscated.p1729r40.j;

/* JADX INFO: loaded from: classes5.dex */
final class zze extends zzs {
    @Override // com.google.android.gms.internal.mlkit_common.zzs
    public final int zza(Context context, zzr zzrVar, boolean z) {
        return (zzrVar.zza.getAuthority().lastIndexOf(64) < 0 || j.j(context, "android.permission.INTERACT_ACROSS_USERS") != 0) ? 3 : 2;
    }
}
