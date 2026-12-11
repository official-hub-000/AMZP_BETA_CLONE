package com.google.android.gms.internal.playcore_age_signals;

import android.os.IBinder;
import android.os.IInterface;
import j$.util.Objects;
import java.util.Iterator;
import myobfuscated.p293Oh.b;
import myobfuscated.p293Oh.c;
import myobfuscated.p293Oh.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzk extends zze {
    final /* synthetic */ IBinder zza;
    final /* synthetic */ zzm zzb;

    public zzk(zzm zzmVar, IBinder iBinder) {
        this.zza = iBinder;
        Objects.requireNonNull(zzmVar);
        this.zzb = zzmVar;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public final void zzb() {
        d bVar;
        IBinder iBinder = this.zza;
        int i = c.a;
        if (iBinder == null) {
            bVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.agesignals.protocol.IAgeSignalsService");
            bVar = iInterfaceQueryLocalInterface instanceof d ? (d) iInterfaceQueryLocalInterface : new b(iBinder, "com.google.android.play.agesignals.protocol.IAgeSignalsService");
        }
        zzo zzoVar = this.zzb.zza;
        zzoVar.zzn = bVar;
        zzo.zzr(zzoVar);
        zzoVar.zzh = false;
        Iterator it = zzoVar.zze.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        zzoVar.zze.clear();
    }
}
