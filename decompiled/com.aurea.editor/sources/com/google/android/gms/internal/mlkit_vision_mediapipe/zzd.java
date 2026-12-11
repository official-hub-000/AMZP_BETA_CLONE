package com.google.android.gms.internal.mlkit_vision_mediapipe;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzaf;
import defpackage.u80;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzd<API extends zzaf<API>> {
    private final zzbd zza;

    public zzd(zzbd zzbdVar) {
        this.zza = zzbdVar;
    }

    private static void zzg(String str, zzbb zzbbVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(zzbbVar.zze() / 1000000)));
        sb.append(": logging error [");
        zzbc.zza(1, zzbbVar.zzf(), sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }

    public abstract zzaf zza(Level level);

    public final zzaf zzb() {
        return zza(Level.INFO);
    }

    public final zzaf zzc() {
        return zza(Level.SEVERE);
    }

    public final String zzd() {
        return this.zza.zza();
    }

    public final void zze(zzbb zzbbVar) {
        try {
            zzea zzeaVarZzc = zzea.zzc();
            try {
                if (zzeaVarZzc.zzb() <= 100) {
                    this.zza.zzc(zzbbVar);
                } else {
                    zzg("unbounded recursion in log statement", zzbbVar);
                }
                zzeaVarZzc.close();
            } catch (Throwable th) {
                if (zzeaVarZzc != null) {
                    try {
                        zzeaVarZzc.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (RuntimeException e) {
            try {
                this.zza.zzb(e, zzbbVar);
            } catch (zzbe e2) {
                throw e2;
            } catch (RuntimeException e3) {
                zzg(u80.s(e3.getClass().getName(), ": ", e3.getMessage()), zzbbVar);
                try {
                    e3.printStackTrace(System.err);
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    public final boolean zzf(Level level) {
        return this.zza.zzd(level);
    }
}
