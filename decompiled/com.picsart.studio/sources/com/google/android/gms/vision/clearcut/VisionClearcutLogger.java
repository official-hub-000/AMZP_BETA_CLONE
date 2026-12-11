package com.google.android.gms.vision.clearcut;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.android.gms.clearcut.ClearcutLogger;
import com.google.android.gms.clearcut.ClearcutLogger.LogEventBuilder;
import com.google.android.gms.internal.vision.zzds;
import com.google.android.gms.internal.vision.zzea;
import com.google.android.gms.internal.vision.zzgd;
import com.google.android.gms.vision.L;

/* JADX INFO: loaded from: classes5.dex */
@Keep
public class VisionClearcutLogger {
    private final ClearcutLogger zzbv;
    private boolean zzbw = true;

    public VisionClearcutLogger(Context context) {
        this.zzbv = new ClearcutLogger(context);
    }

    public final void zzb(int i, zzea.zzo zzoVar) {
        byte[] byteArray = zzoVar.toByteArray();
        if (i < 0 || i > 3) {
            L.i("Illegal event code: %d", Integer.valueOf(i));
            return;
        }
        try {
            if (this.zzbw) {
                ClearcutLogger clearcutLogger = this.zzbv;
                clearcutLogger.getClass();
                ClearcutLogger.LogEventBuilder logEventBuilder = clearcutLogger.new LogEventBuilder(byteArray);
                logEventBuilder.d.zzbji = i;
                logEventBuilder.a();
                return;
            }
            zzea.zzo.zza zzaVarZzdi = zzea.zzo.zzdi();
            try {
                zzaVarZzdi.zza(byteArray, 0, byteArray.length, zzgd.zzfm());
                L.e("Would have logged:\n%s", zzaVarZzdi.toString());
            } catch (Exception e) {
                L.e(e, "Parsing error", new Object[0]);
            }
        } catch (Exception e2) {
            zzds.zza(e2);
            L.e(e2, "Failed to log", new Object[0]);
        }
    }
}
