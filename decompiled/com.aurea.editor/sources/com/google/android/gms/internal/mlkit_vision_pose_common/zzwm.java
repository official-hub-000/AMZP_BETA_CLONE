package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.tasks.OnFailureListener;
import defpackage.bg3;
import defpackage.gb6;
import defpackage.hg2;
import defpackage.vg5;
import defpackage.wg5;
import defpackage.xg5;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class zzwm {
    private final wg5 zza;
    private final AtomicLong zzb = new AtomicLong(-1);

    public zzwm(Context context, String str) {
        this.zza = new gb6(context, null, gb6.b, new xg5("mlkit:vision"), hg2.c);
    }

    public static zzwm zza(Context context) {
        return new zzwm(context, "mlkit:vision");
    }

    public final /* synthetic */ void zzb(long j, Exception exc) {
        this.zzb.set(j);
    }

    public final synchronized void zzc(int i, int i2, long j, long j2) {
        AtomicLong atomicLong = this.zzb;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (atomicLong.get() != -1 && jElapsedRealtime - this.zzb.get() <= 1800000) {
            return;
        }
        ((gb6) this.zza).c(new vg5(0, Arrays.asList(new bg3(i, i2, 0, j, j2, null, null, 0, -1)))).addOnFailureListener(new OnFailureListener() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzwl
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                this.zza.zzb(jElapsedRealtime, exc);
            }
        });
    }
}
