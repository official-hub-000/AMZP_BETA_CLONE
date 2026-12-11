package com.google.android.gms.internal.mlkit_common;

import android.content.Context;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
final class zzd extends zzk {
    @Override // com.google.android.gms.internal.mlkit_common.zzk
    public final int zza(Context context, zzj zzjVar, boolean z) {
        return (zzjVar.zza.getAuthority().lastIndexOf(64) < 0 || ql3.w(context, "android.permission.INTERACT_ACROSS_USERS") != 0) ? 3 : 2;
    }
}
