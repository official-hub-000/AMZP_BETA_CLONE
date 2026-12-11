package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzeg;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzeu;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzev;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzfc;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhl;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhv;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzic;

/* JADX INFO: loaded from: classes.dex */
public final class ge6 implements ge3 {
    public final zzfc a;

    static {
        zzic.zza(zzfc.class, "drishti.InferenceCalculatorOptions.Delegate");
    }

    public ge6(String str, String str2) {
        zzeg zzegVarZza = zzfc.zza();
        zzeu zzeuVarZza = zzev.zza();
        zzeuVarZza.zza(str);
        zzeuVarZza.zzb(str2);
        zzegVarZza.zzb(zzeuVarZza);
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
