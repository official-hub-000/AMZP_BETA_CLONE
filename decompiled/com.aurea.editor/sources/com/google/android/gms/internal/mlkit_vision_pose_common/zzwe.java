package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzwe implements zzwb {
    final List zza;

    public zzwe(Context context, zzwd zzwdVar) {
        ArrayList arrayList = new ArrayList();
        this.zza = arrayList;
        if (zzwdVar.zzc()) {
            arrayList.add(new zzws(context, zzwdVar));
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzwb
    public final void zza(zzwa zzwaVar) {
        Iterator it = this.zza.iterator();
        while (it.hasNext()) {
            ((zzwb) it.next()).zza(zzwaVar);
        }
    }
}
