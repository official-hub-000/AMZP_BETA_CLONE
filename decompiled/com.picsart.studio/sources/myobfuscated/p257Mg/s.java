package myobfuscated.p257Mg;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.nonagon.signalgeneration.zzv;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzfqg;
import com.google.android.gms.internal.ads.zzfqi;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqt;
import com.google.android.gms.internal.ads.zzfrj;

/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class s {
    public static zzfqg a(Context context, int i) {
        boolean zBooleanValue;
        if (zzfqt.zza()) {
            int i2 = i - 2;
            if (i2 == 20 || i2 == 21) {
                zBooleanValue = ((Boolean) zzbkq.zze.zze()).booleanValue();
            } else if (i2 != 110) {
                switch (i2) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) zzbkq.zzc.zze()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) zzbkq.zzd.zze()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) zzbkq.zzb.zze()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) zzba.zzc().zzd(zzbix.zzkq)).booleanValue();
            }
            if (zBooleanValue) {
                return new zzfqi(context, i);
            }
        }
        return new zzfrj();
    }

    public static zzfqg b(Context context, int i, int i2, zzm zzmVar) {
        zzfqg zzfqgVarA = a(context, i);
        if (zzfqgVarA instanceof zzfqi) {
            zzfqgVarA.zza();
            zzfqgVarA.zzp(i2);
            zzfqgVarA.zzf(zzv.zzd(zzmVar.zzm));
            String str = zzmVar.zzp;
            if (zzfqp.zza(str)) {
                zzfqgVarA.zze(str);
            }
        }
        return zzfqgVarA;
    }
}
