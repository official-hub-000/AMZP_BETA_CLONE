package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.gl4;
import defpackage.u42;
import defpackage.z52;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class zzhx {
    protected final zzhp zza;

    public zzhx(zzhp zzhpVar) {
        this.zza = zzhpVar;
    }

    private final native long zza(long j, boolean z);

    private final native long zzh(long j, float f);

    private final native long zzi(long j, int i);

    private final native long zzj(long j, zzib zzibVar);

    private final native long zzk(long j, ByteBuffer byteBuffer, int i, int i2);

    private final native long zzl(long j, String str);

    private void zzm(long j, zzie zzieVar) {
        zzieVar.zzf(new zzhq(j));
    }

    public final zzhv zzb(boolean z) {
        return zzhv.zzd(zza(this.zza.zza(), z));
    }

    public final zzhv zzc(float f) {
        return zzhv.zzd(zzh(this.zza.zza(), f));
    }

    public final zzhv zzd(int i) {
        return zzhv.zzd(zzi(this.zza.zza(), i));
    }

    public final zzhv zze(zzlw zzlwVar) {
        zzib zzibVar = new zzib();
        String strZza = zzic.zza.zza(zzlwVar.getClass());
        zzibVar.zza = strZza;
        if (strZza != null) {
            zzlwVar.zzk();
            return zzhv.zzd(zzj(this.zza.zza(), zzibVar));
        }
        gl4.q(u42.n("Cannot determine the protobuf type name for class: ", String.valueOf(zzlwVar.getClass()), ". Have you called ProtoUtil.registerTypeName?"));
        return null;
    }

    public final zzhv zzf(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = (((i * 3) + 3) / 4) * 4 * i2;
        if (i3 == byteBuffer.capacity()) {
            return zzhv.zzd(zzk(this.zza.zza(), byteBuffer, i, i2));
        }
        z52.o(u42.l("The size of the buffer should be: ", i3, byteBuffer.capacity(), " but is "));
        return null;
    }

    public final zzhv zzg(String str) {
        return zzhv.zzd(zzl(this.zza.zza(), str));
    }
}
