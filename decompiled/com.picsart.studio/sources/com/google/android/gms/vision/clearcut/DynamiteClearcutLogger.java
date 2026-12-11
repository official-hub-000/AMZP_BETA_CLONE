package com.google.android.gms.vision.clearcut;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.android.gms.internal.vision.zzea;
import com.google.android.gms.vision.L;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.p645bh.a;

/* JADX INFO: loaded from: classes5.dex */
@Keep
public class DynamiteClearcutLogger {
    private static final ThreadPoolExecutor zzbn = new ThreadPoolExecutor(1, 2, 2, TimeUnit.SECONDS, new LinkedBlockingQueue(10), new ThreadPoolExecutor.DiscardPolicy());
    private zzb zzbo = new zzb();
    private VisionClearcutLogger zzbp;

    public DynamiteClearcutLogger(Context context) {
        this.zzbp = new VisionClearcutLogger(context);
    }

    public final void zza(int i, zzea.zzo zzoVar) {
        if (i == 3) {
            zzb zzbVar = this.zzbo;
            synchronized (zzbVar.b) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (zzbVar.c + zzbVar.a > jCurrentTimeMillis) {
                    L.v("Skipping image analysis log due to rate limiting", new Object[0]);
                    return;
                }
                zzbVar.c = jCurrentTimeMillis;
            }
        }
        zzbn.execute(new a(this, i, zzoVar));
    }
}
