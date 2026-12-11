package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbvf;
import com.google.android.gms.internal.ads.zzbzb;
import myobfuscated.p1446n4.m;
import myobfuscated.p1446n4.p;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class OfflineNotificationPoster extends Worker {
    public final zzbzb a;

    public OfflineNotificationPoster(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.a = zzay.zzb().zzj(context, new zzbvf());
    }

    @Override // androidx.work.Worker
    public final p doWork() {
        try {
            this.a.zzj(new ObjectWrapper(getApplicationContext()), new zza(getInputData().d("uri"), getInputData().d("gws_query_id"), getInputData().d("image_url")));
            return p.a();
        } catch (RemoteException unused) {
            return new m();
        }
    }
}
