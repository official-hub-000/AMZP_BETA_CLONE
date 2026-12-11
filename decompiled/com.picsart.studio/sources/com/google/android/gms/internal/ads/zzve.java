package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.os.Build;
import android.os.Trace;
import android.view.Surface;
import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
public final class zzve implements zzvk {
    private final Context zza;

    @Deprecated
    public zzve() {
        this.zza = null;
    }

    public zzve(Context context, zzguj zzgujVar, zzguj zzgujVar2) {
        this.zza = context;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    @Override // com.google.android.gms.internal.ads.zzvk
    public final zzvm zzc(zzvj zzvjVar) throws Throwable {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31 || ((context = this.zza) != null && i >= 28 && context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            int iZzf = zzas.zzf(zzvjVar.zzc.zzp);
            zzeh.zzb("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(zzfm.zzU(iZzf)));
            zzuw zzuwVar = new zzuw(iZzf);
            zzuwVar.zza(true);
            return zzuwVar.zzb(zzvjVar);
        }
        MediaCodec mediaCodec = null;
        try {
            zzvp zzvpVar = zzvjVar.zza;
            String str = zzvpVar.zza;
            Trace.beginSection("createCodec:".concat(str));
            MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            Trace.endSection();
            try {
                Trace.beginSection("configureCodec");
                Surface surface = zzvjVar.zzd;
                int i2 = 0;
                if (surface == null && zzvpVar.zzh && i >= 35) {
                    i2 = 8;
                }
                mediaCodecCreateByCodecName.configure(zzvjVar.zzb, surface, (MediaCrypto) null, i2);
                Trace.endSection();
                Trace.beginSection("startCodec");
                mediaCodecCreateByCodecName.start();
                Trace.endSection();
                return new zzwj(mediaCodecCreateByCodecName, zzvjVar.zzf, null);
            } catch (IOException e) {
                e = e;
                mediaCodec = mediaCodecCreateByCodecName;
                if (mediaCodec != null) {
                    mediaCodec.release();
                }
                throw e;
            } catch (RuntimeException e2) {
                e = e2;
                mediaCodec = mediaCodecCreateByCodecName;
                if (mediaCodec != null) {
                    mediaCodec.release();
                }
                throw e;
            }
        } catch (IOException e3) {
            e = e3;
        } catch (RuntimeException e4) {
            e = e4;
        }
    }
}
