package com.google.android.gms.ads.internal.client;

import android.os.RemoteException;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.internal.ads.zzbsc;
import com.google.android.gms.internal.ads.zzbsf;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
final class zzet extends zzbsc {
    public final /* synthetic */ zzeu a;

    @Override // com.google.android.gms.internal.ads.zzbsd
    public final void zzb(List list) throws RemoteException {
        int i;
        ArrayList arrayList;
        zzeu zzeuVar = this.a;
        synchronized (zzeuVar.d) {
            zzeuVar.g = false;
            zzeuVar.h = true;
            arrayList = new ArrayList(zzeuVar.f);
            zzeuVar.f.clear();
        }
        zzbsf zzbsfVarA = zzeu.a(list);
        int size = arrayList.size();
        for (i = 0; i < size; i++) {
            ((OnInitializationCompleteListener) arrayList.get(i)).onInitializationComplete(zzbsfVarA);
        }
    }
}
