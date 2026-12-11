package com.google.android.gms.internal.ads;

import android.util.Log;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
public final class zzimm extends zzimr {
    final String zza;

    public zzimm(String str) {
        this.zza = str;
    }

    @Override // com.google.android.gms.internal.ads.zzimr
    public final void zza(String str) {
        String str2 = this.zza;
        StringBuilder sb = new StringBuilder(e.o(e.o(1, str2), str));
        sb.append(str2);
        sb.append(":");
        sb.append(str);
        Log.d("isoparser", sb.toString());
    }
}
