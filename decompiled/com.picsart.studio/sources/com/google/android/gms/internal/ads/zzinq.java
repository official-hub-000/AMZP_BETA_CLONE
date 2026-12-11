package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import java.lang.ref.WeakReference;
import myobfuscated.p2298z.i;
import myobfuscated.p2298z.q;

/* JADX INFO: loaded from: classes5.dex */
public final class zzinq extends q {
    private final WeakReference zza;

    public zzinq(zzbjy zzbjyVar) {
        this.zza = new WeakReference(zzbjyVar);
    }

    @Override // myobfuscated.p2298z.q
    public final void onCustomTabsServiceConnected(ComponentName componentName, i iVar) {
        zzbjy zzbjyVar = (zzbjy) this.zza.get();
        if (zzbjyVar != null) {
            zzbjyVar.zzf(iVar);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzbjy zzbjyVar = (zzbjy) this.zza.get();
        if (zzbjyVar != null) {
            zzbjyVar.zzg();
        }
    }
}
