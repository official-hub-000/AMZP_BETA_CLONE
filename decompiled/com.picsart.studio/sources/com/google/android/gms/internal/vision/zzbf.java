package com.google.android.gms.internal.vision;

import android.util.Log;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
final class zzbf extends zzbe<Boolean> {
    public zzbf(zzbk zzbkVar, String str, Boolean bool) {
        super(zzbkVar, str, bool, null);
    }

    @Override // com.google.android.gms.internal.vision.zzbe
    public final /* synthetic */ Boolean zza(Object obj) {
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if (zzal.zzeu.matcher(str).matches()) {
                return Boolean.TRUE;
            }
            if (zzal.zzev.matcher(str).matches()) {
                return Boolean.FALSE;
            }
        }
        String strZzac = zzac();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(strValueOf.length() + e.o(28, strZzac));
        sb.append("Invalid boolean value for ");
        sb.append(strZzac);
        sb.append(": ");
        sb.append(strValueOf);
        Log.e("PhenotypeFlag", sb.toString());
        return null;
    }
}
