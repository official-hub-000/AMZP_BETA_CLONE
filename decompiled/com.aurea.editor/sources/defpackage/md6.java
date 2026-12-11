package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzeg;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzen;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzet;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzfc;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhl;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhv;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzic;

/* JADX INFO: loaded from: classes.dex */
public final class md6 implements ge3 {
    public final zzfc a;

    static {
        zzic.zza(zzfc.class, "drishti.InferenceCalculatorOptions.Delegate");
    }

    public md6(String str, String str2) {
        zzen zzenVarZza = zzet.zza();
        zzenVarZza.zzd(true);
        zzenVarZza.zze(3);
        zzenVarZza.zza(true);
        zzenVarZza.zzc(str);
        zzenVarZza.zzb(str2);
        zzeg zzegVarZza = zzfc.zza();
        zzegVarZza.zza(zzenVarZza);
        this.a = (zzfc) zzegVarZza.zzk();
    }

    @Override // defpackage.ge3
    public final zzhv a(zzhl zzhlVar) {
        return zzhlVar.zze(this.a);
    }

    @Override // defpackage.ge3
    public final long zza() {
        return 0L;
    }
}
