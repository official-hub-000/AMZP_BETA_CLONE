package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import java.nio.ByteBuffer;
import java.util.Date;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes5.dex */
public final class zzauz extends zzimi {
    private Date zzg;
    private Date zzh;
    private long zzi;
    private long zzj;
    private double zzk;
    private float zzl;
    private zzims zzm;
    private long zzn;

    public zzauz() {
        super("mvhd");
        this.zzk = 1.0d;
        this.zzl = 1.0f;
        this.zzm = zzims.zzj;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.zzg);
        sb.append(";modificationTime=");
        sb.append(this.zzh);
        sb.append(";timescale=");
        sb.append(this.zzi);
        sb.append(";duration=");
        sb.append(this.zzj);
        sb.append(";rate=");
        sb.append(this.zzk);
        sb.append(";volume=");
        sb.append(this.zzl);
        sb.append(";matrix=");
        sb.append(this.zzm);
        sb.append(";nextTrackId=");
        return h0.w(this.zzn, X3.j.e, sb);
    }

    public final long zzc() {
        return this.zzi;
    }

    public final long zzd() {
        return this.zzj;
    }

    @Override // com.google.android.gms.internal.ads.zzimg
    public final void zze(ByteBuffer byteBuffer) {
        zzh(byteBuffer);
        if (zzg() == 1) {
            this.zzg = zzimn.zza(zzauv.zzd(byteBuffer));
            this.zzh = zzimn.zza(zzauv.zzd(byteBuffer));
            this.zzi = zzauv.zza(byteBuffer);
            this.zzj = zzauv.zzd(byteBuffer);
        } else {
            this.zzg = zzimn.zza(zzauv.zza(byteBuffer));
            this.zzh = zzimn.zza(zzauv.zza(byteBuffer));
            this.zzi = zzauv.zza(byteBuffer);
            this.zzj = zzauv.zza(byteBuffer);
        }
        this.zzk = zzauv.zze(byteBuffer);
        byte[] bArr = new byte[2];
        byteBuffer.get(bArr);
        this.zzl = ((short) ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((short) (65280 & (bArr[0] << 8))))) / 256.0f;
        zzauv.zzb(byteBuffer);
        zzauv.zza(byteBuffer);
        zzauv.zza(byteBuffer);
        this.zzm = new zzims(zzauv.zze(byteBuffer), zzauv.zze(byteBuffer), zzauv.zze(byteBuffer), zzauv.zze(byteBuffer), zzauv.zzf(byteBuffer), zzauv.zzf(byteBuffer), zzauv.zzf(byteBuffer), zzauv.zze(byteBuffer), zzauv.zze(byteBuffer));
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.zzn = zzauv.zza(byteBuffer);
    }
}
