package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import com.adjust.sdk.Constants;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.Xa;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class zzua extends zzvw implements zzmd {
    private final Context zzb;
    private final zzrw zzc;
    private final zzsg zzd;
    private final zzvi zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private zzv zzi;
    private zzv zzj;
    private long zzk;
    private boolean zzl;
    private boolean zzm;
    private boolean zzn;
    private boolean zzo;
    private int zzp;
    private boolean zzq;
    private long zzr;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzua(Context context, zzvk zzvkVar, zzvy zzvyVar, boolean z, Handler handler, zzrx zzrxVar, zzsg zzsgVar) {
        super(context.getApplicationContext(), 1, zzvkVar, zzvyVar, false, 44100.0f);
        zzvi zzviVar = Build.VERSION.SDK_INT >= 35 ? new zzvi(zzvh.zzb) : null;
        this.zzb = context.getApplicationContext();
        this.zzd = zzsgVar;
        this.zze = zzviVar;
        this.zzp = -1000;
        this.zzc = new zzrw(handler, zzrxVar);
        this.zzr = -9223372036854775807L;
        zzsgVar.zza(new zztz(this, null));
    }

    private static List zzbo(zzvy zzvyVar, zzv zzvVar, boolean z, zzsg zzsgVar) throws zzwa {
        zzvp zzvpVarZza;
        if (zzvVar.zzp == null) {
            return zzgwt.zzi();
        }
        return (!zzsgVar.zzd(zzvVar) || (zzvpVarZza = zzwi.zza()) == null) ? zzwi.zzc(zzvyVar, zzvVar, false, false) : zzgwt.zzj(zzvpVarZza);
    }

    private final int zzbp(zzvp zzvpVar, zzv zzvVar) {
        if ("OMX.google.raw.decoder".equals(zzvpVar.zza) && Build.VERSION.SDK_INT == 23 && !zzfm.zzR(this.zzb)) {
            return -1;
        }
        return zzvVar.zzq;
    }

    private final void zzbq() {
        long jZzg = this.zzd.zzg(zzac());
        if (jZzg != Long.MIN_VALUE) {
            if (!this.zzl) {
                jZzg = Math.max(this.zzk, jZzg);
            }
            this.zzk = jZzg;
            this.zzl = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzA(long j, boolean z, boolean z2) throws zzjm {
        super.zzA(j, z, z2);
        this.zzd.zzC();
        this.zzk = j;
        this.zzr = -9223372036854775807L;
        this.zzn = false;
        this.zzo = false;
        this.zzl = true;
    }

    @Override // com.google.android.gms.internal.ads.zziz
    public final void zzB() {
        this.zzd.zzi();
        this.zzq = true;
    }

    @Override // com.google.android.gms.internal.ads.zziz
    public final void zzC() {
        zzbq();
        this.zzq = false;
        this.zzd.zzB();
        this.zzo = false;
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzD() {
        this.zzm = true;
        this.zzi = null;
        this.zzr = -9223372036854775807L;
        this.zzo = false;
        try {
            this.zzd.zzC();
            super.zzD();
        } catch (Throwable th) {
            super.zzD();
            throw th;
        } finally {
            this.zzc.zzg(((zzvw) this).zza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzE() {
        this.zzn = false;
        this.zzo = false;
        this.zzr = -9223372036854775807L;
        try {
            super.zzE();
            if (this.zzm) {
            }
        } finally {
            if (this.zzm) {
                this.zzm = false;
                this.zzd.zzD();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zziz
    public final void zzF() {
        zzvi zzviVar;
        this.zzd.zzE();
        if (Build.VERSION.SDK_INT < 35 || (zzviVar = this.zze) == null) {
            return;
        }
        zzviVar.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zznc, com.google.android.gms.internal.ads.zzne
    public final String zzV() {
        return "MediaCodecAudioRenderer";
    }

    public final /* synthetic */ zzrw zzaB() {
        return this.zzc;
    }

    public final /* synthetic */ zzvi zzaC() {
        return this.zze;
    }

    public final /* synthetic */ void zzaD(boolean z) {
        this.zzn = true;
    }

    public final /* synthetic */ void zzaE(boolean z) {
        this.zzo = true;
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zznc
    public final boolean zzab() {
        return this.zzd.zzn();
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zznc
    public final boolean zzac() {
        return super.zzac() && this.zzd.zzm();
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final int zzaf(zzvy zzvyVar, zzv zzvVar) throws zzwa {
        int i;
        boolean z;
        String str = zzvVar.zzp;
        if (!zzas.zza(str)) {
            return 128;
        }
        int i2 = zzvVar.zzP;
        boolean zZzbl = zzvw.zzbl(zzvVar);
        int i3 = 1;
        if (!zZzbl || (i2 != 0 && zzwi.zza() == null)) {
            i = 0;
        } else {
            zzsg zzsgVar = this.zzd;
            zzqu zzquVarZzf = zzsgVar.zzf(zzvVar);
            if (zzquVarZzf.zzb) {
                i = true != zzquVarZzf.zzc ? AdRequest.MAX_CONTENT_URL_LENGTH : 1536;
                if (zzquVarZzf.zzd) {
                    i |= 2048;
                }
            } else {
                i = 0;
            }
            if (zzsgVar.zzd(zzvVar)) {
                return i | 172;
            }
        }
        if (!"audio/raw".equals(str) || this.zzd.zzd(zzvVar)) {
            zzsg zzsgVar2 = this.zzd;
            if (zzsgVar2.zzd(zzfm.zzB(2, zzvVar.zzH, zzvVar.zzJ))) {
                List listZzbo = zzbo(zzvyVar, zzvVar, false, zzsgVar2);
                if (!listZzbo.isEmpty()) {
                    if (zZzbl) {
                        zzvp zzvpVar = (zzvp) listZzbo.get(0);
                        Context context = this.zzb;
                        boolean zZzc = zzvpVar.zzc(context, zzvVar);
                        if (!zZzc) {
                            int i4 = 1;
                            while (true) {
                                if (i4 >= listZzbo.size()) {
                                    z = true;
                                    break;
                                }
                                zzvp zzvpVar2 = (zzvp) listZzbo.get(i4);
                                if (zzvpVar2.zzc(context, zzvVar)) {
                                    z = false;
                                    zZzc = true;
                                    zzvpVar = zzvpVar2;
                                    break;
                                }
                                i4++;
                            }
                        } else {
                            z = true;
                            break;
                        }
                        int i5 = true != zZzc ? 3 : 4;
                        int i6 = 8;
                        if (zZzc && zzvpVar.zze(zzvVar)) {
                            i6 = 16;
                        }
                        return i5 | i6 | 32 | (true != zzvpVar.zzg ? 0 : 64) | (true != z ? 0 : 128) | i;
                    }
                    i3 = 2;
                }
            }
        }
        return i3 | 128;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final List zzag(zzvy zzvyVar, zzv zzvVar, boolean z) throws zzwa {
        return zzwi.zze(this.zzb, zzbo(zzvyVar, zzvVar, false, this.zzd), zzvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final boolean zzah(zzv zzvVar) {
        zzK();
        return this.zzd.zzd(zzvVar);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    @Override // com.google.android.gms.internal.ads.zzvw
    public final zzvj zzai(zzvp zzvpVar, zzv zzvVar, MediaCrypto mediaCrypto, float f) {
        boolean z;
        zzv[] zzvVarArrZzJ = zzJ();
        int length = zzvVarArrZzJ.length;
        int iZzbp = zzbp(zzvpVar, zzvVar);
        if (length != 1) {
            for (zzv zzvVar2 : zzvVarArrZzJ) {
                if (zzvpVar.zzf(zzvVar, zzvVar2).zzd != 0) {
                    iZzbp = Math.max(iZzbp, zzbp(zzvpVar, zzvVar2));
                }
            }
        }
        this.zzf = iZzbp;
        String str = zzvpVar.zza;
        int i = Build.VERSION.SDK_INT;
        if (i < 24 && "OMX.SEC.aac.dec".equals(str) && Constants.REFERRER_API_SAMSUNG.equals(Build.MANUFACTURER)) {
            String str2 = Build.DEVICE;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.zzg = z;
        this.zzh = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str3 = zzvpVar.zzc;
        int i2 = this.zzf;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        int i3 = zzvVar.zzH;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = zzvVar.zzJ;
        mediaFormat.setInteger("sample-rate", i4);
        zzek.zza(mediaFormat, zzvVar.zzs);
        zzek.zzb(mediaFormat, "max-input-size", i2);
        mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
        if (f != -1.0f) {
            if (i == 23) {
                String str4 = Build.MODEL;
                if (!"ZTE B2017G".equals(str4) && !"AXON 7 mini".equals(str4)) {
                    mediaFormat.setFloat("operating-rate", f);
                }
            } else {
                mediaFormat.setFloat("operating-rate", f);
            }
        }
        String str5 = zzvVar.zzp;
        if ("audio/ac4".equals(str5)) {
            Pair pairZze = zzdr.zze(zzvVar);
            if (pairZze != null) {
                zzek.zzb(mediaFormat, "profile", ((Integer) pairZze.first).intValue());
                zzek.zzb(mediaFormat, AppLovinEventTypes.USER_COMPLETED_LEVEL, ((Integer) pairZze.second).intValue());
            }
            if (i <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        if (i >= 24 && this.zzd.zze(zzfm.zzB(4, i3, i4)) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        if (i >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.zzp));
        }
        if (Objects.equals(str5, "audio/iamf")) {
            zzqj zzqjVarZzs = this.zzd.zzs();
            if (zzqjVarZzs == null) {
                zzeh.zzc("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                int iZza = zzty.zza(zzqjVarZzs);
                int iBitCount = Integer.bitCount(iZza);
                mediaFormat.setInteger("channel-mask", iZza);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        zzbk(mediaFormat);
        this.zzj = (!"audio/raw".equals(zzvpVar.zzb) || "audio/raw".equals(str5)) ? null : zzvVar;
        return zzvj.zza(zzvpVar, mediaFormat, zzvVar, null, this.zze);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final zzje zzaj(zzvp zzvpVar, zzv zzvVar, zzv zzvVar2, boolean z) {
        int i;
        int i2;
        zzje zzjeVarZzf = zzvpVar.zzf(zzvVar, zzvVar2);
        int i3 = zzjeVarZzf.zze;
        if (zzaH(zzvVar2)) {
            i3 |= 32768;
        }
        if (zzbp(zzvpVar, zzvVar2) > this.zzf) {
            i3 |= 64;
        }
        String str = zzvpVar.zza;
        if (i3 != 0) {
            i2 = 0;
            i = i3;
        } else {
            i = 0;
            i2 = zzjeVarZzf.zzd;
        }
        return new zzje(str, zzvVar, zzvVar2, i2, i);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final long zzak(long j, long j2, boolean z) {
        zzsg zzsgVar = this.zzd;
        boolean z2 = false;
        if (zzsgVar.zzn() && this.zzr != -9223372036854775807L) {
            z2 = true;
        }
        if (!this.zzq) {
            if (z2 || super.zzac()) {
                return 1000000L;
            }
            return Xa.s;
        }
        long jZzy = zzsgVar.zzy();
        if (this.zzo && z2 && jZzy != -9223372036854775807L) {
            return Math.max(Xa.s, (long) ((Math.min(jZzy, this.zzr - j) / (zzj() != null ? zzj().zzb : 1.0f)) / 2.0f));
        }
        return Xa.s;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final float zzal(float f, zzv zzvVar, zzv[] zzvVarArr) {
        int iMax = -1;
        for (zzv zzvVar2 : zzvVarArr) {
            int i = zzvVar2.zzJ;
            if (i != -1) {
                iMax = Math.max(iMax, i);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzam(String str, zzvj zzvjVar, long j, long j2) {
        this.zzc.zzb(str, j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzan(String str) {
        this.zzc.zzf(str);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzao(Exception exc) {
        zzeh.zzf("MediaCodecAudioRenderer", "Audio codec error", exc);
        this.zzc.zzj(exc);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final zzje zzap(zzly zzlyVar) throws zzjm {
        zzv zzvVar = zzlyVar.zzb;
        zzvVar.getClass();
        this.zzi = zzvVar;
        zzje zzjeVarZzap = super.zzap(zzlyVar);
        this.zzc.zzc(zzvVar, zzjeVarZzap);
        return zzjeVarZzap;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzaq(zzv zzvVar, MediaFormat mediaFormat) throws zzjm {
        int iZzC;
        int i;
        int integer;
        zzv zzvVar2 = this.zzj;
        zzham zzhamVarZza = null;
        if (zzvVar2 != null) {
            zzvVar = zzvVar2;
        } else if (zzaK() != null) {
            mediaFormat.getClass();
            if ("audio/raw".equals(zzvVar.zzp)) {
                iZzC = zzvVar.zzK;
            } else if (Build.VERSION.SDK_INT < 24 || !mediaFormat.containsKey("pcm-encoding")) {
                iZzC = mediaFormat.containsKey("v-bits-per-sample") ? zzfm.zzC(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
            } else {
                iZzC = mediaFormat.getInteger("pcm-encoding");
            }
            int integer2 = mediaFormat.getInteger("channel-count");
            int i2 = zzvVar.zzI;
            if (i2 == -1 || zzvVar.zzH != integer2) {
                i2 = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i2 = integer;
            }
            zzt zztVar = new zzt();
            zztVar.zzo("audio/raw");
            zztVar.zzJ(iZzC);
            zztVar.zzK(zzvVar.zzL);
            zztVar.zzL(zzvVar.zzM);
            zztVar.zzl(zzvVar.zzl);
            zztVar.zza(zzvVar.zza);
            zztVar.zzc(zzvVar.zzb);
            zztVar.zzd(zzvVar.zzc);
            zztVar.zze(zzvVar.zzd);
            zztVar.zzf(zzvVar.zze);
            zztVar.zzg(zzvVar.zzf);
            zztVar.zzG(integer2);
            zztVar.zzH(i2);
            zztVar.zzI(mediaFormat.getInteger("sample-rate"));
            zzv zzvVarZzP = zztVar.zzP();
            if (this.zzg && zzvVarZzP.zzH == 6 && (i = zzvVar.zzH) < 6) {
                zzhal zzhalVarZzg = zzham.zzg(i);
                for (int i3 = 0; i3 < i; i3++) {
                    zzhalVarZzg.zza(i3);
                }
                zzhamVarZza = zzhalVarZzg.zzb();
            } else if (this.zzh) {
                zzhamVarZza = zzaho.zza(zzvVarZzP.zzH);
            }
            zzvVar = zzvVarZzP;
        }
        try {
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 29) {
                if (zzaJ()) {
                    zzK();
                }
                zzgtr.zzi(i4 >= 29);
            }
            zzsg zzsgVar = this.zzd;
            zzry zzryVar = new zzry(zzvVar);
            zzryVar.zza(zzhamVarZza);
            zzryVar.zzb(zzN());
            zzryVar.zzc(zzO());
            zzsgVar.zzh(zzryVar.zzd());
        } catch (zzsb e) {
            throw zzQ(e, e.zza, false, 5001);
        }
    }

    public final void zzar() {
        this.zzl = true;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzas() {
        this.zzd.zzj();
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final boolean zzat(long j, long j2, zzvm zzvmVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, zzv zzvVar) throws zzjm {
        byteBuffer.getClass();
        this.zzr = -9223372036854775807L;
        if (this.zzj != null && (i2 & 2) != 0) {
            zzvmVar.getClass();
            zzvmVar.zzc(i, false);
            return true;
        }
        if (z) {
            if (zzvmVar != null) {
                zzvmVar.zzc(i, false);
            }
            ((zzvw) this).zza.zzf += i3;
            this.zzd.zzj();
            return true;
        }
        try {
            if (!this.zzd.zzk(byteBuffer, j3, i3)) {
                this.zzr = j3;
                return false;
            }
            if (zzvmVar != null) {
                zzvmVar.zzc(i, false);
            }
            ((zzvw) this).zza.zze += i3;
            return true;
        } catch (zzsc e) {
            zzv zzvVar2 = this.zzi;
            if (zzaJ()) {
                zzK();
            }
            throw zzQ(e, zzvVar2, false, 5001);
        } catch (zzsf e2) {
            if (zzaJ()) {
                zzK();
            }
            throw zzQ(e2, zzvVar, e2.zzb, 5002);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzau(zzjb zzjbVar) {
        this.zzc.zzn(zzjbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzav() throws zzjm {
        try {
            this.zzd.zzl();
            if (zzbg() != -9223372036854775807L) {
                this.zzr = zzbg();
            }
        } catch (zzsf e) {
            throw zzQ(e, e.zzc, e.zzb, true != zzaJ() ? 5002 : 5003);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzaw(long j) {
        this.zzd.zzx(j);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzax(zzix zzixVar) {
        zzv zzvVar;
        if (Build.VERSION.SDK_INT < 29 || (zzvVar = zzixVar.zza) == null || !Objects.equals(zzvVar.zzp, "audio/opus") || !zzaJ()) {
            return;
        }
        ByteBuffer byteBuffer = zzixVar.zze;
        byteBuffer.getClass();
        zzv zzvVar2 = zzixVar.zza;
        zzvVar2.getClass();
        int i = zzvVar2.zzL;
        if (byteBuffer.remaining() == 8) {
            this.zzd.zzz(i, (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000));
        }
    }

    @Override // com.google.android.gms.internal.ads.zziz, com.google.android.gms.internal.ads.zznc
    public final zzmd zzd() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzmd
    public final long zzg() {
        if (zze() == 2) {
            zzbq();
        }
        return this.zzk;
    }

    @Override // com.google.android.gms.internal.ads.zzmd
    public final boolean zzh() {
        boolean z = this.zzn;
        this.zzn = false;
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzmd
    public final void zzi(zzav zzavVar) {
        this.zzd.zzo(zzavVar);
    }

    @Override // com.google.android.gms.internal.ads.zzmd
    public final zzav zzj() {
        return this.zzd.zzp();
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz, com.google.android.gms.internal.ads.zzmx
    public final void zzx(int i, Object obj) throws zzjm {
        zzvi zzviVar;
        if (i == 2) {
            zzsg zzsgVar = this.zzd;
            obj.getClass();
            zzsgVar.zzA(((Float) obj).floatValue());
            return;
        }
        if (i == 3) {
            zzd zzdVar = (zzd) obj;
            zzsg zzsgVar2 = this.zzd;
            zzdVar.getClass();
            zzsgVar2.zzr(zzdVar);
            return;
        }
        if (i == 6) {
            zze zzeVar = (zze) obj;
            zzsg zzsgVar3 = this.zzd;
            zzeVar.getClass();
            zzsgVar3.zzu(zzeVar);
            return;
        }
        if (i == 12) {
            this.zzd.zzv((AudioDeviceInfo) obj);
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.zzp = ((Integer) obj).intValue();
            zzvm zzvmVarZzaK = zzaK();
            if (zzvmVarZzaK == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.zzp));
            zzvmVarZzaK.zzp(bundle);
            return;
        }
        if (i == 19) {
            zzsg zzsgVar4 = this.zzd;
            obj.getClass();
            zzsgVar4.zzw(((Integer) obj).intValue());
            return;
        }
        if (i == 9) {
            zzsg zzsgVar5 = this.zzd;
            obj.getClass();
            zzsgVar5.zzq(((Boolean) obj).booleanValue());
        } else {
            if (i != 10) {
                super.zzx(i, obj);
                return;
            }
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            this.zzd.zzt(iIntValue);
            if (Build.VERSION.SDK_INT < 35 || (zzviVar = this.zze) == null) {
                return;
            }
            zzviVar.zza(iIntValue);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzy(boolean z, boolean z2) throws zzjm {
        super.zzy(z, z2);
        this.zzc.zza(((zzvw) this).zza);
        zzK();
        zzsg zzsgVar = this.zzd;
        zzsgVar.zzb(zzL());
        zzsgVar.zzc(zzM());
    }
}
