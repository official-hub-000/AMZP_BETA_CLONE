package com.google.android.gms.internal.mlkit_vision_mediapipe;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzhr {
    private final long zza;
    private final zzhp zzb;

    public zzhr(long j, zzhp zzhpVar) {
        zzb.zzc(j != 0, "Invalid profiler, tearDown() might have been called already.");
        this.zza = j;
        this.zzb = zzhpVar;
    }

    private final native byte[][] zzb(long j);

    public final List zza() {
        synchronized (this.zzb) {
            try {
                zzb.zzc(this.zzb.zza() != 0, "Invalid context, tearDown() might have been called already.");
                byte[][] bArrZzb = zzb(this.zza);
                ArrayList arrayList = new ArrayList();
                if (bArrZzb == null) {
                    return arrayList;
                }
                for (byte[] bArr : bArrZzb) {
                    try {
                        arrayList.add(zzfw.zzc(bArr));
                    } catch (zzlb e) {
                        throw new RuntimeException(e);
                    }
                }
                return arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
