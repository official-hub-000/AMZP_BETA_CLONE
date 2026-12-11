package com.google.android.gms.internal.vision;

import android.util.Base64;
import android.util.Log;
import java.io.IOException;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
final class zzbi extends zzbe {
    private final /* synthetic */ zzbh zzgg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbi(zzbk zzbkVar, String str, Object obj, zzbh zzbhVar) {
        super(zzbkVar, str, obj, null);
        this.zzgg = zzbhVar;
    }

    @Override // com.google.android.gms.internal.vision.zzbe
    public final Object zza(Object obj) {
        if (obj instanceof String) {
            try {
                return this.zzgg.zzb(Base64.decode((String) obj, 3));
            } catch (IOException | IllegalArgumentException unused) {
            }
        }
        String strZzac = zzac();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(strValueOf.length() + e.o(27, strZzac));
        sb.append("Invalid byte[] value for ");
        sb.append(strZzac);
        sb.append(": ");
        sb.append(strValueOf);
        Log.e("PhenotypeFlag", sb.toString());
        return null;
    }
}
