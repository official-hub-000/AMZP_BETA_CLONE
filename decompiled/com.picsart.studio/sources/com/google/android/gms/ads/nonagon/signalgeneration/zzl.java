package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.ads.query.QueryInfo;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class zzl {
    public final QueryInfo a;
    public final String b;
    public final long c;
    public final int d;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public zzl(QueryInfo queryInfo, String str, long j, int i) {
        this.a = queryInfo;
        this.b = str;
        this.c = j;
        this.d = i;
    }

    public final QueryInfo zza() {
        return this.a;
    }

    public final String zzb() {
        return this.b;
    }

    public final boolean zzc() {
        return this.c <= com.google.android.gms.ads.internal.zzt.zzk().a();
    }

    public final int zzd() {
        return this.d;
    }

    public final boolean zze() {
        return this.e.get();
    }

    public final void zzf() {
        this.e.set(true);
    }
}
