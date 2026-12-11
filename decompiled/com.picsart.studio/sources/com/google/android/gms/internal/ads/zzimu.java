package com.google.android.gms.internal.ads;

import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes5.dex */
public class zzimu {
    final LinkedHashMap zza;

    public zzimu(int i) {
        this.zza = zzimw.zzc(i);
    }

    public final zzimu zza(Object obj, zzini zziniVar) {
        zzinh.zza(obj, X3.i.W);
        zzinh.zza(zziniVar, IronSourceConstants.EVENTS_PROVIDER);
        this.zza.put(obj, zziniVar);
        return this;
    }
}
