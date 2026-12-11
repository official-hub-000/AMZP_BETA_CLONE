package myobfuscated.p789dj;

import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.internal.mlkit_vision_face.zzv;
import com.google.android.gms.internal.mlkit_vision_face.zzw;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final int a;
    public final int b;
    public final int c;

    public /* synthetic */ d(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            if (Float.floatToIntBits(0.1f) != Float.floatToIntBits(0.1f) || !Objects.a(Integer.valueOf(this.a), Integer.valueOf(dVar.a)) || !Objects.a(Integer.valueOf(this.b), Integer.valueOf(dVar.b)) || !Objects.a(Integer.valueOf(this.c), Integer.valueOf(dVar.c))) {
                return false;
            }
            Boolean bool = Boolean.FALSE;
            if (!Objects.a(bool, bool) || !Objects.a(1, 1) || !Objects.a(null, null)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Float.floatToIntBits(0.1f)), Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.FALSE, 1, null});
    }

    public final String toString() {
        zzv zzvVarZza = zzw.zza("FaceDetectorOptions");
        zzvVarZza.zzb("landmarkMode", this.a);
        zzvVarZza.zzb("contourMode", this.b);
        zzvVarZza.zzb("classificationMode", 1);
        zzvVarZza.zzb("performanceMode", this.c);
        zzvVarZza.zzd("trackingEnabled", false);
        zzvVarZza.zza("minFaceSize", 0.1f);
        return zzvVarZza.toString();
    }
}
