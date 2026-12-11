package com.google.android.gms.internal.vision;

import android.content.Context;
import android.database.ContentObserver;
import android.util.Log;
import myobfuscated.p1729r40.j;

/* JADX INFO: loaded from: classes5.dex */
final class zzav implements zzau {
    private static zzav zzfr;
    private final Context zze;
    private final ContentObserver zzfl;

    private zzav() {
        this.zze = null;
        this.zzfl = null;
    }

    private zzav(Context context) {
        this.zze = context;
        zzax zzaxVar = new zzax(this, null);
        this.zzfl = zzaxVar;
        context.getContentResolver().registerContentObserver(zzal.CONTENT_URI, true, zzaxVar);
    }

    public static synchronized void zzaa() {
        Context context;
        try {
            zzav zzavVar = zzfr;
            if (zzavVar != null && (context = zzavVar.zze) != null && zzavVar.zzfl != null) {
                context.getContentResolver().unregisterContentObserver(zzfr.zzfl);
            }
            zzfr = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.google.android.gms.internal.vision.zzau
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final String zzb(final String str) {
        if (this.zze == null) {
            return null;
        }
        try {
            return (String) zzat.zza(new zzaw(this, str) { // from class: com.google.android.gms.internal.vision.zzay
                private final zzav zzfs;
                private final String zzft;

                {
                    this.zzfs = this;
                    this.zzft = str;
                }

                @Override // com.google.android.gms.internal.vision.zzaw
                public final Object zzt() {
                    return this.zzfs.zzd(this.zzft);
                }
            });
        } catch (IllegalStateException | SecurityException e) {
            String strValueOf = String.valueOf(str);
            Log.e("GservicesLoader", strValueOf.length() != 0 ? "Unable to read GServices for: ".concat(strValueOf) : new String("Unable to read GServices for: "), e);
            return null;
        }
    }

    public static zzav zze(Context context) {
        zzav zzavVar;
        synchronized (zzav.class) {
            try {
                if (zzfr == null) {
                    zzfr = j.j(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new zzav(context) : new zzav();
                }
                zzavVar = zzfr;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzavVar;
    }

    public final /* synthetic */ String zzd(String str) {
        return zzal.zza(this.zze.getContentResolver(), str, (String) null);
    }
}
