package myobfuscated.p924fj;

import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzrx;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzrz;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final boolean a;

    public final zzrz a() {
        zzrx zzrxVar = new zzrx();
        zzrxVar.zzb(Boolean.valueOf(this.a));
        Boolean bool = Boolean.FALSE;
        zzrxVar.zza(bool);
        zzrxVar.zzc(bool);
        zzrxVar.zze(bool);
        zzrxVar.zzd(bool);
        return zzrxVar.zzf();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof d) && this.a == ((d) obj).a && Objects.a(null, null);
    }

    public final int hashCode() {
        Boolean bool = Boolean.FALSE;
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), bool, bool, bool, bool, null});
    }
}
