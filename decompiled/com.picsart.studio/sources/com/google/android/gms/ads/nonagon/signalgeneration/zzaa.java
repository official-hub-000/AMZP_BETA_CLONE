package com.google.android.gms.ads.nonagon.signalgeneration;

import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbzx;
import com.google.android.gms.internal.ads.zzfsm;
import com.google.android.gms.internal.ads.zzhcc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
final class zzaa implements zzhcc {
    public final /* synthetic */ zzbzx a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zzap c;

    public zzaa(zzap zzapVar, zzbzx zzbzxVar, boolean z) {
        this.a = zzbzxVar;
        this.b = z;
        this.c = zzapVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
        try {
            zzbzx zzbzxVar = this.a;
            String message = th.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
            sb.append("Internal error: ");
            sb.append(message);
            zzbzxVar.zzf(sb.toString());
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzg("", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zzb(Object obj) {
        List<Uri> list = (List) obj;
        try {
            zzap zzapVar = this.c;
            zzapVar.getClass();
            ArrayList arrayList = zzapVar.x;
            ArrayList arrayList2 = zzapVar.w;
            zzfsm zzfsmVar = zzapVar.l;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (zzap.e0((Uri) it.next(), arrayList2, arrayList)) {
                    zzapVar.s.getAndIncrement();
                    break;
                }
            }
            this.a.zze(list);
            if (!zzapVar.n && !this.b) {
                return;
            }
            for (Uri uri : list) {
                if (zzap.e0(uri, arrayList2, arrayList)) {
                    zzfsmVar.zzb(zzap.h0(uri, zzapVar.v, "1").toString(), null, null, null);
                } else {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziC)).booleanValue()) {
                        zzfsmVar.zzb(uri.toString(), null, null, null);
                    }
                }
            }
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzg("", e);
        }
    }
}
