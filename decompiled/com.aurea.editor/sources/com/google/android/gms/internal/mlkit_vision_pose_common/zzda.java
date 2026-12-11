package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.io.IOException;
import java.io.StringReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzda {
    public static zzcv zza(zzdu zzduVar) {
        zzdd zzddVarZzb = zzduVar.zzb();
        if (zzddVarZzb == zzdd.LEGACY_STRICT) {
            zzduVar.zzk(zzdd.LENIENT);
        }
        try {
            try {
                zzcv zzcvVarZza = zzdq.zza(zzduVar);
                zzduVar.zzk(zzddVarZzb);
                return zzcvVarZza;
            } catch (OutOfMemoryError e) {
                throw new zzcz("Failed parsing JSON source: " + zzduVar.toString() + " to Json", e);
            } catch (StackOverflowError e2) {
                throw new zzcz("Failed parsing JSON source: " + zzduVar.toString() + " to Json", e2);
            }
        } catch (Throwable th) {
            zzduVar.zzk(zzddVarZzb);
            throw th;
        }
    }

    public static zzcv zzb(String str) {
        try {
            zzdu zzduVar = new zzdu(new StringReader(str));
            zzcv zzcvVarZza = zza(zzduVar);
            if (!(zzcvVarZza instanceof zzcx) && zzduVar.zzn() != 10) {
                throw new zzdc("Did not consume the entire document.");
            }
            return zzcvVarZza;
        } catch (zzdx e) {
            throw new zzdc(e);
        } catch (IOException e2) {
            throw new zzcw(e2);
        } catch (NumberFormatException e3) {
            throw new zzdc(e3);
        }
    }
}
